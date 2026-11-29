.class public Lafyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;
.implements Lajdv;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lei;

.field private final c:Lagoe;

.field private final d:Lapex;

.field private final e:Laphb;

.field private final f:Lckup;

.field private final g:Lckup;

.field private final h:Lrla;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafyy;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lapex;Lrla;Lagoe;Laphb;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafyy;->b:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lafyy;->d:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Lafyy;->h:Lrla;

    .line 9
    .line 10
    iput-object p4, p0, Lafyy;->c:Lagoe;

    .line 11
    .line 12
    iput-object p5, p0, Lafyy;->e:Laphb;

    .line 13
    .line 14
    iput-object p6, p0, Lafyy;->f:Lckup;

    .line 15
    .line 16
    iput-object p7, p0, Lafyy;->g:Lckup;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    sget-object p2, Lccxq;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    sget-object p2, Lccxq;->b:Lbnij;

    .line 25
    .line 26
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    check-cast p1, Lccxq;

    .line 51
    .line 52
    iget-boolean p2, p1, Lccxq;->i:Z

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lafyy;->c:Lagoe;

    .line 57
    .line 58
    iget-object p1, p0, Lagoe;->b:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance p2, Lagob;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lagob;-><init>(Lagoe;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object p2, p0, Lafyy;->e:Laphb;

    .line 74
    .line 75
    invoke-virtual {p2}, Laphb;->b()Lbtkq;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget v0, p2, Lbtkq;->b:I

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0x40

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object p2, p2, Lbtkq;->f:Lbwln;

    .line 87
    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    sget-object p2, Lbwln;->a:Lbwln;

    .line 91
    .line 92
    :cond_3
    iget-boolean p2, p2, Lbwln;->i:Z

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move p2, v1

    .line 99
    :goto_1
    iget-object v0, p0, Lafyy;->b:Lei;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->b(Landroid/content/Context;)Laddb;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p0}, Lafyy;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, v2, Laddb;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Lakuz;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v2, Laddb;->c:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p1, Lccxq;->e:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, v2, Laddb;->f:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p1, Lccxq;->f:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v0, v2, Laddb;->g:Ljava/lang/String;

    .line 124
    .line 125
    iget-boolean v0, p1, Lccxq;->h:Z

    .line 126
    .line 127
    iput-boolean v0, v2, Laddb;->i:Z

    .line 128
    .line 129
    iget-object v0, p1, Lccxq;->d:Lbqgu;

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    sget-object v0, Lbqgu;->b:Lbqgu;

    .line 134
    .line 135
    :cond_5
    iget-object v0, v0, Lbqgu;->i:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v0, v2, Laddb;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v2, Laddb;->h:[B

    .line 144
    .line 145
    sget-object p1, Laddh;->b:Laddh;

    .line 146
    .line 147
    iput-object p1, v2, Laddb;->j:Laddh;

    .line 148
    .line 149
    iput-boolean p2, v2, Laddb;->k:Z

    .line 150
    .line 151
    iget-object p1, p0, Lafyy;->f:Lckup;

    .line 152
    .line 153
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcljz;

    .line 158
    .line 159
    const-wide/32 v3, 0x2ba1be5

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    iget-object p1, p0, Lafyy;->g:Lckup;

    .line 169
    .line 170
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lrfa;

    .line 175
    .line 176
    const-string p1, "dark"

    .line 177
    .line 178
    iput-object p1, v2, Laddb;->e:Ljava/lang/String;

    .line 179
    .line 180
    :cond_6
    invoke-virtual {v2}, Laddb;->a()Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p2, p0, Lafyy;->h:Lrla;

    .line 185
    .line 186
    const/16 v0, 0x24be

    .line 187
    .line 188
    invoke-virtual {p2, p1, v0, p0}, Lrla;->a(Landroid/content/Intent;ILajdv;)Z

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_2
    return-void
.end method

.method public final d(IILandroid/content/Intent;)Z
    .locals 9

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v0, -0x1

    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/16 p2, 0x24be

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lafyy;->b:Lei;

    .line 10
    .line 11
    invoke-virtual {p0}, Lei;->finishAffinity()V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    if-eqz p3, :cond_8

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "parent_tools_result"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ladec;

    .line 38
    .line 39
    if-eqz p1, :cond_8

    .line 40
    .line 41
    invoke-virtual {p1}, Ladec;->b()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 p3, 0x3

    .line 46
    if-eq p2, p3, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p1}, Ladec;->b()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-int/2addr p2, v0

    .line 54
    const/4 p3, 0x2

    .line 55
    if-eq p2, p3, :cond_4

    .line 56
    .line 57
    return v1

    .line 58
    :cond_4
    invoke-virtual {p1}, Ladec;->a()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v7, "StartModularOnboardingCommandResolver.java"

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    iget-object p0, p0, Lafyy;->c:Lagoe;

    .line 67
    .line 68
    invoke-virtual {p0}, Lagoe;->a()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object p3, Lccxq;->a:Lccxq;

    .line 77
    .line 78
    invoke-static {p3, p1, p2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lccxq;

    .line 83
    .line 84
    iget p2, p1, Lccxq;->c:I

    .line 85
    .line 86
    and-int/lit8 p2, p2, 0x8

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    iget-object p2, p0, Lafyy;->d:Lapex;

    .line 91
    .line 92
    iget-object p1, p1, Lccxq;->g:Lbqlf;

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 97
    .line 98
    :cond_6
    invoke-interface {p2, p1}, Lapex;->a(Lbqlf;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    sget-object p1, Lafyy;->a:Lbkob;

    .line 103
    .line 104
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lbkny;

    .line 109
    .line 110
    const-string p2, "com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver"

    .line 111
    .line 112
    const-string p3, "handleOnboarded"

    .line 113
    .line 114
    const/16 v0, 0xaa

    .line 115
    .line 116
    invoke-interface {p1, p2, p3, v0, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lbkny;

    .line 121
    .line 122
    const-string p2, "handleOnboarded: missing expected PostSuccessCommand"

    .line 123
    .line 124
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lafyy;->c:Lagoe;

    .line 128
    .line 129
    invoke-virtual {p1}, Lagoe;->a()V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object p1, v0

    .line 135
    move-object v8, p1

    .line 136
    sget-object p1, Lafyy;->a:Lbkob;

    .line 137
    .line 138
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v5, "handleOnboarded"

    .line 143
    .line 144
    const/16 v6, 0xae

    .line 145
    .line 146
    const-string v3, "handleOnboarded: failed to parse hostClientData"

    .line 147
    .line 148
    const-string v4, "com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver"

    .line 149
    .line 150
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lafyy;->c:Lagoe;

    .line 154
    .line 155
    invoke-virtual {p0}, Lagoe;->a()V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_0
    return v1
.end method

.method protected e()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Laddi;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
