.class final Lgiv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lgiu;

.field static final b:Lgiu;

.field static final c:Lgiu;

.field static final d:Lgiu;

.field static final e:Lgiu;

.field static final f:Lgiu;

.field static final g:Lgiu;

.field static final h:Lgiu;

.field static final i:Lgiu;

.field static final j:Lgiu;

.field static final k:Lgiu;

.field static final l:Lgiu;

.field static final m:Lgiu;

.field static final n:Lgiu;

.field public static final synthetic o:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "Google Play In-app Billing API version is less than 3"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 6
    .line 7
    .line 8
    const-string v0, "Google Play In-app Billing API version is less than 9"

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 11
    .line 12
    .line 13
    const-string v0, "Billing service unavailable on device."

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lgiv;->a:Lgiu;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lgiv;->b:Lgiu;

    .line 27
    .line 28
    const-string v0, "Client is already in the process of connecting to billing service."

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-static {v3, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lgiv;->c:Lgiu;

    .line 36
    .line 37
    const-string v0, "The list of SKUs can\'t be empty."

    .line 38
    .line 39
    invoke-static {v3, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 40
    .line 41
    .line 42
    const-string v0, "SKU type can\'t be empty."

    .line 43
    .line 44
    invoke-static {v3, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 45
    .line 46
    .line 47
    const-string v0, "Product type can\'t be empty."

    .line 48
    .line 49
    invoke-static {v3, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 50
    .line 51
    .line 52
    const-string v0, "Client does not support extra params."

    .line 53
    .line 54
    const/4 v4, -0x2

    .line 55
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lgiv;->d:Lgiu;

    .line 60
    .line 61
    const-string v0, "Invalid purchase token."

    .line 62
    .line 63
    invoke-static {v3, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 64
    .line 65
    .line 66
    const-string v0, "An internal error occurred."

    .line 67
    .line 68
    const/4 v5, 0x6

    .line 69
    invoke-static {v5, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lgiv;->e:Lgiu;

    .line 74
    .line 75
    const-string v0, "SKU can\'t be null."

    .line 76
    .line 77
    invoke-static {v3, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 78
    .line 79
    .line 80
    const-string v0, ""

    .line 81
    .line 82
    invoke-static {v2, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lgiv;->f:Lgiu;

    .line 87
    .line 88
    const/4 v0, -0x1

    .line 89
    const-string v6, "Service connection is disconnected."

    .line 90
    .line 91
    invoke-static {v0, v2, v6}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lgiv;->g:Lgiu;

    .line 96
    .line 97
    const-string v0, "Timeout communicating with service."

    .line 98
    .line 99
    invoke-static {v1, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lgiv;->h:Lgiu;

    .line 104
    .line 105
    const-string v0, "Client does not support subscriptions."

    .line 106
    .line 107
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lgiv;->i:Lgiu;

    .line 112
    .line 113
    const-string v0, "Client does not support subscriptions update."

    .line 114
    .line 115
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 116
    .line 117
    .line 118
    const-string v0, "Client does not support get purchase history."

    .line 119
    .line 120
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 121
    .line 122
    .line 123
    const-string v0, "Client does not support price change confirmation."

    .line 124
    .line 125
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 126
    .line 127
    .line 128
    const-string v0, "Play Store version installed does not support cross selling products."

    .line 129
    .line 130
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 131
    .line 132
    .line 133
    const-string v0, "Client does not support multi-item purchases."

    .line 134
    .line 135
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lgiv;->j:Lgiu;

    .line 140
    .line 141
    const-string v0, "Client does not support offer_id_token."

    .line 142
    .line 143
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lgiv;->k:Lgiu;

    .line 148
    .line 149
    const-string v0, "Play Store version installed does not support gift code purchase."

    .line 150
    .line 151
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 152
    .line 153
    .line 154
    const-string v0, "Client does not support ProductDetails."

    .line 155
    .line 156
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lgiv;->l:Lgiu;

    .line 161
    .line 162
    const-string v0, "Client does not support launching subscription management action flow."

    .line 163
    .line 164
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 165
    .line 166
    .line 167
    const-string v0, "Client does not support in-app messages."

    .line 168
    .line 169
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 170
    .line 171
    .line 172
    const-string v0, "Client does not support user choice billing."

    .line 173
    .line 174
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 175
    .line 176
    .line 177
    const-string v0, "Play Store version installed does not support external offer."

    .line 178
    .line 179
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 180
    .line 181
    .line 182
    const-string v0, "Play Store version installed does not support multi-item purchases with season pass in one cart."

    .line 183
    .line 184
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 185
    .line 186
    .line 187
    const-string v0, "Play Store version installed does not support querying AutoPay plan purchase."

    .line 188
    .line 189
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 190
    .line 191
    .line 192
    const-string v0, "Subscription purchase with multiple quantities is not supported."

    .line 193
    .line 194
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 195
    .line 196
    .line 197
    const-string v0, "Play Store version installed does not support including suspended subscriptions."

    .line 198
    .line 199
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 200
    .line 201
    .line 202
    const-string v0, "Unknown feature"

    .line 203
    .line 204
    invoke-static {v3, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 205
    .line 206
    .line 207
    const-string v0, "Play Store version installed does not support get billing config."

    .line 208
    .line 209
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 210
    .line 211
    .line 212
    const-string v0, "Query product details with serialized docid is not supported."

    .line 213
    .line 214
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 215
    .line 216
    .line 217
    const-string v0, "Play Store version installed does not support launching external offer flow."

    .line 218
    .line 219
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x4

    .line 223
    const-string v1, "Item is unavailable for purchase."

    .line 224
    .line 225
    invoke-static {v0, v2, v1}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 226
    .line 227
    .line 228
    const-string v0, "Query product details with developer specified account is not supported."

    .line 229
    .line 230
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 231
    .line 232
    .line 233
    const-string v0, "Play Store version installed does not support alternative billing only."

    .line 234
    .line 235
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 236
    .line 237
    .line 238
    const-string v0, "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient."

    .line 239
    .line 240
    invoke-static {v3, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Lgiv;->m:Lgiu;

    .line 245
    .line 246
    const-string v0, "An error occurred while retrieving billing override."

    .line 247
    .line 248
    invoke-static {v5, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sput-object v0, Lgiv;->n:Lgiu;

    .line 253
    .line 254
    const-string v0, "Play Store version installed does not support the provided billing program."

    .line 255
    .line 256
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 257
    .line 258
    .line 259
    const-string v0, "Play Store version installed does not support launching external links."

    .line 260
    .line 261
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 262
    .line 263
    .line 264
    const-string v0, "A DeveloperProvidedBillingListener must be provided when initializing the BillingClient in order to use multiple payment options for this billing program."

    .line 265
    .line 266
    invoke-static {v3, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 267
    .line 268
    .line 269
    const-string v0, "A listener must be provided calling this method."

    .line 270
    .line 271
    invoke-static {v3, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 272
    .line 273
    .line 274
    const-string v0, "Play Store version installed does not support show billing program information dialog."

    .line 275
    .line 276
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 277
    .line 278
    .line 279
    const-string v0, "Play Store version installed does not support get billing choice info."

    .line 280
    .line 281
    invoke-static {v4, v2, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 282
    .line 283
    .line 284
    return-void
.end method
