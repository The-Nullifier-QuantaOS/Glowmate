.class public Leu/siacs/conversations/ui/ShareLocationActivity;
.super Leu/siacs/conversations/ui/LocationActivity;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

.field public marker_fixed_to_loc:Z

.field public noAskAgain:Ljava/lang/Boolean;

.field public snackBar:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/LocationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->marker_fixed_to_loc:Z

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->noAskAgain:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final gotoLoc(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/LocationActivity;->myLoc:Landroid/location/Location;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/ui/LocationActivity;->mapController:Lorg/osmdroid/api/IMapController;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lorg/osmdroid/views/MapController;

    .line 12
    .line 13
    iget-object p1, v0, Lorg/osmdroid/views/MapController;->mMapView:Lorg/osmdroid/views/MapView;

    .line 14
    .line 15
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lorg/osmdroid/views/MapView;->setZoomLevel(D)D

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Leu/siacs/conversations/ui/LocationActivity;->mapController:Lorg/osmdroid/api/IMapController;

    .line 21
    .line 22
    new-instance v0, Lorg/osmdroid/util/GeoPoint;

    .line 23
    .line 24
    iget-object p0, p0, Leu/siacs/conversations/ui/LocationActivity;->myLoc:Landroid/location/Location;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lorg/osmdroid/util/GeoPoint;-><init>(Landroid/location/Location;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lorg/osmdroid/views/MapController;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/osmdroid/views/MapController;->animateTo$1(Lorg/osmdroid/api/IGeoPoint;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
    .line 35
    .line 36
    .line 37
.end method

.method public final isLocationEnabledAndAllowed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/siacs/conversations/ui/LocationActivity;->hasLocationFeature:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Leu/siacs/conversations/ui/LocationActivity;->hasLocationPermissions()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/siacs/conversations/ui/LocationActivity;->isLocationEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/LocationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0033

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 12
    .line 13
    iput-object p1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p0, p1}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 21
    .line 22
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 36
    .line 37
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->map:Lorg/osmdroid/views/MapView;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    :try_start_0
    const-class v2, Landroid/telephony/TelephonyManager;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ne v4, v1, :cond_1

    .line 70
    .line 71
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eq v3, v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v3, v1, :cond_2

    .line 95
    .line 96
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_0

    .line 112
    :catch_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_0
    const-class v3, Leu/siacs/conversations/utils/LocationProvider;

    .line 121
    .line 122
    monitor-enter v3

    .line 123
    const/4 v4, 0x0

    .line 124
    :try_start_1
    new-instance v5, Ljava/io/BufferedReader;

    .line 125
    .line 126
    new-instance v6, Ljava/io/InputStreamReader;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const/high16 v8, 0x7f110000

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 142
    .line 143
    .line 144
    :cond_3
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    const-string v7, "\\s+"

    .line 151
    .line 152
    const/4 v8, 0x4

    .line 153
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    array-length v7, v6

    .line 158
    if-ne v7, v8, :cond_3

    .line 159
    .line 160
    aget-object v7, v6, v4

    .line 161
    .line 162
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    if-eqz v7, :cond_3

    .line 167
    .line 168
    :try_start_3
    new-instance v2, Lorg/osmdroid/util/GeoPoint;

    .line 169
    .line 170
    aget-object v7, v6, v0

    .line 171
    .line 172
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    aget-object v6, v6, v1

    .line 177
    .line 178
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    invoke-direct {v2, v7, v8, v9, v10}, Lorg/osmdroid/util/GeoPoint;-><init>(DD)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    .line 184
    .line 185
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    .line 187
    .line 188
    monitor-exit v3

    .line 189
    goto :goto_3

    .line 190
    :catch_1
    :try_start_5
    sget-object v2, Leu/siacs/conversations/utils/LocationProvider;->FALLBACK:Lorg/osmdroid/util/GeoPoint;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 191
    .line 192
    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 193
    .line 194
    .line 195
    monitor-exit v3

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catchall_0
    move-exception v2

    .line 202
    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catchall_1
    move-exception v5

    .line 207
    :try_start_9
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 211
    :catch_2
    move-exception v2

    .line 212
    :try_start_a
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 213
    .line 214
    const-string v6, "unable to parse country->geo map"

    .line 215
    .line 216
    invoke-static {v5, v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    .line 218
    .line 219
    :goto_2
    sget-object v2, Leu/siacs/conversations/utils/LocationProvider;->FALLBACK:Lorg/osmdroid/util/GeoPoint;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 220
    .line 221
    monitor-exit v3

    .line 222
    :goto_3
    invoke-virtual {p0, p1, v2}, Leu/siacs/conversations/ui/LocationActivity;->setupMapView(Lorg/osmdroid/views/MapView;Lorg/osmdroid/util/GeoPoint;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 226
    .line 227
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->cancelButton:Landroid/widget/Button;

    .line 228
    .line 229
    new-instance v2, Leu/siacs/conversations/ui/ShareLocationActivity$$ExternalSyntheticLambda0;

    .line 230
    .line 231
    invoke-direct {v2, p0, v4}, Leu/siacs/conversations/ui/ShareLocationActivity$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/ShareLocationActivity;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 238
    .line 239
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->snackbarCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 240
    .line 241
    const v2, 0x7f120257

    .line 242
    .line 243
    .line 244
    const/4 v3, -0x2

    .line 245
    invoke-static {p1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->snackBar:Lcom/google/android/material/snackbar/Snackbar;

    .line 250
    .line 251
    new-instance v2, Leu/siacs/conversations/ui/ShareLocationActivity$$ExternalSyntheticLambda0;

    .line 252
    .line 253
    invoke-direct {v2, p0, v0}, Leu/siacs/conversations/ui/ShareLocationActivity$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/ShareLocationActivity;B)V

    .line 254
    .line 255
    .line 256
    const v0, 0x7f1201a9

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->setAction(ILandroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 263
    .line 264
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->shareButton:Landroid/widget/Button;

    .line 265
    .line 266
    new-instance v0, Leu/siacs/conversations/ui/ShareLocationActivity$$ExternalSyntheticLambda0;

    .line 267
    .line 268
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/ShareLocationActivity$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/ShareLocationActivity;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ShareLocationActivity;->isLocationEnabledAndAllowed()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iput-boolean p1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->marker_fixed_to_loc:Z

    .line 279
    .line 280
    iget-object p1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 281
    .line 282
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 283
    .line 284
    new-instance v0, Leu/siacs/conversations/ui/ShareLocationActivity$$ExternalSyntheticLambda0;

    .line 285
    .line 286
    const/4 v1, 0x3

    .line 287
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/ShareLocationActivity$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/ShareLocationActivity;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :goto_4
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 295
    throw p0

    .line 296
    :catchall_2
    move-exception p0

    .line 297
    goto :goto_4
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/LocationActivity;->myLoc:Landroid/location/Location;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->marker_fixed_to_loc:Z

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ShareLocationActivity;->updateUi()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Leu/siacs/conversations/ui/LocationActivity;->myLoc:Landroid/location/Location;

    .line 12
    .line 13
    invoke-static {p1, v0}, Leu/siacs/conversations/ui/util/LocationHelper;->isBetterLocation(Landroid/location/Location;Landroid/location/Location;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Leu/siacs/conversations/ui/LocationActivity;->myLoc:Landroid/location/Location;

    .line 20
    .line 21
    iput-object p1, p0, Leu/siacs/conversations/ui/LocationActivity;->myLoc:Landroid/location/Location;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v2, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->marker_fixed_to_loc:Z

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpl-float p1, p1, v0

    .line 36
    .line 37
    if-lez p1, :cond_3

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Leu/siacs/conversations/ui/LocationActivity;->map:Lorg/osmdroid/views/MapView;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/osmdroid/views/MapView;->getZoomLevelDouble()D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 46
    .line 47
    cmpl-double p1, v2, v4

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :cond_2
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/ShareLocationActivity;->gotoLoc(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ShareLocationActivity;->updateLocationMarkers()V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Leu/siacs/conversations/ui/LocationActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget p3, p3, v0

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    array-length p3, p2

    .line 13
    if-lez p3, :cond_1

    .line 14
    .line 15
    const-string p3, "android.permission.LOCATION_HARDWARE"

    .line 16
    .line 17
    aget-object v1, p2, v0

    .line 18
    .line 19
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    const-string p3, "android.permission.ACCESS_FINE_LOCATION"

    .line 26
    .line 27
    aget-object v1, p2, v0

    .line 28
    .line 29
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    const-string p3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 36
    .line 37
    aget-object v1, p2, v0

    .line 38
    .line 39
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    :cond_0
    aget-object p2, p2, v0

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object p2, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->noAskAgain:Ljava/lang/Boolean;

    .line 56
    .line 57
    :cond_1
    iget-object p2, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->noAskAgain:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    if-ne p1, p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Leu/siacs/conversations/ui/LocationActivity;->isLocationEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Leu/siacs/conversations/ui/LocationActivity;->hasLocationPermissions()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    new-instance p1, Landroid/content/Intent;

    .line 81
    .line 82
    const-string p2, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 83
    .line 84
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ShareLocationActivity;->updateUi()V

    .line 91
    .line 92
    .line 93
    return-void
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/LocationActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "fixed_to_loc"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->marker_fixed_to_loc:Z

    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/LocationActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "fixed_to_loc"

    .line 5
    .line 6
    iget-boolean p0, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->marker_fixed_to_loc:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final setMyLoc(Landroid/location/Location;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/ui/LocationActivity;->myLoc:Landroid/location/Location;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final updateLocationMarkers()V
    .locals 4

    .line 1
    invoke-super {p0}, Leu/siacs/conversations/ui/LocationActivity;->updateLocationMarkers()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/siacs/conversations/ui/LocationActivity;->myLoc:Landroid/location/Location;

    .line 5
    .line 6
    iget-object v1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->map:Lorg/osmdroid/views/MapView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getOverlays()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Leu/siacs/conversations/ui/widget/MyLocation;

    .line 18
    .line 19
    iget-object v3, p0, Leu/siacs/conversations/ui/LocationActivity;->myLoc:Landroid/location/Location;

    .line 20
    .line 21
    invoke-direct {v1, p0, v3}, Leu/siacs/conversations/ui/widget/MyLocation;-><init>(Leu/siacs/conversations/ui/LocationActivity;Landroid/location/Location;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->marker_fixed_to_loc:Z

    .line 28
    .line 29
    iget-object v1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->map:Lorg/osmdroid/views/MapView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getOverlays()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Leu/siacs/conversations/ui/widget/Marker;

    .line 40
    .line 41
    iget-object v2, p0, Leu/siacs/conversations/ui/LocationActivity;->marker_icon:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    new-instance v3, Lorg/osmdroid/util/GeoPoint;

    .line 44
    .line 45
    iget-object p0, p0, Leu/siacs/conversations/ui/LocationActivity;->myLoc:Landroid/location/Location;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lorg/osmdroid/util/GeoPoint;-><init>(Landroid/location/Location;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Leu/siacs/conversations/ui/widget/Marker;-><init>(Landroid/graphics/Bitmap;Lorg/osmdroid/util/GeoPoint;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, v1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->map:Lorg/osmdroid/views/MapView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getOverlays()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Leu/siacs/conversations/ui/widget/Marker;

    .line 64
    .line 65
    iget-object p0, p0, Leu/siacs/conversations/ui/LocationActivity;->marker_icon:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/widget/Marker;-><init>(Landroid/graphics/Bitmap;Lorg/osmdroid/util/GeoPoint;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v0, v1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->map:Lorg/osmdroid/views/MapView;

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getOverlays()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Leu/siacs/conversations/ui/widget/Marker;

    .line 81
    .line 82
    iget-object p0, p0, Leu/siacs/conversations/ui/LocationActivity;->marker_icon:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/widget/Marker;-><init>(Landroid/graphics/Bitmap;Lorg/osmdroid/util/GeoPoint;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public final updateUi()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Leu/siacs/conversations/ui/LocationActivity;->hasLocationFeature:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->noAskAgain:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ShareLocationActivity;->isLocationEnabledAndAllowed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->snackBar:Lcom/google/android/material/snackbar/Snackbar;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->snackBar:Lcom/google/android/material/snackbar/Snackbar;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->dispatchDismiss(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ShareLocationActivity;->isLocationEnabledAndAllowed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;

    .line 46
    .line 47
    const/16 v1, 0xd

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p0, v1, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method
