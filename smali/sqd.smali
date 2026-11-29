.class public final Lsqd;
.super Ltmb;
.source "PG"

# interfaces
.implements Lspn;


# static fields
.field private static final a:Ltlp;

.field private static final b:Ltlh;

.field private static final c:Ltlq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltlp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsqd;->a:Ltlp;

    .line 7
    .line 8
    new-instance v1, Lspz;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lsqd;->b:Ltlh;

    .line 14
    .line 15
    new-instance v2, Ltlq;

    .line 16
    .line 17
    const-string v3, "GoogleAuth.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Ltlq;-><init>(Ljava/lang/String;Ltlh;Ltlp;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lsqd;->c:Ltlq;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Lsqd;->c:Ltlq;

    .line 2
    .line 3
    sget-object v4, Ltlm;->f:Ltll;

    .line 4
    .line 5
    sget-object v5, Ltma;->a:Ltma;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lvnm;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsqd;->f(Lcom/google/android/gms/common/api/Status;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/common/api/Status;->h:Landroid/app/PendingIntent;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lsox;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lsox;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Lspq;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lspq;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p2, p1}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lvnm;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsqd;->f(Lcom/google/android/gms/common/api/Status;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/common/api/Status;->h:Landroid/app/PendingIntent;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lsnv;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {p1, p0}, Lsnv;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1}, Lsqv;->a(Landroid/app/PendingIntent;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a(Ljava/lang/String;Landroid/content/Intent;Landroid/app/PendingIntent;)Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-virtual {p2, p1}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final f(Lcom/google/android/gms/common/api/Status;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :sswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_0
        0xc15c -> :sswitch_0
        0xc164 -> :sswitch_0
        0xc178 -> :sswitch_0
        0xc17b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lvni;
    .locals 4

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ltjz;

    .line 8
    .line 9
    sget-object v2, Lsnq;->b:Ltjz;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    iput-object v1, v0, Ltpp;->b:[Ltjz;

    .line 15
    .line 16
    new-instance v1, Lspx;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lspx;-><init>(Lsqd;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 22
    .line 23
    const/16 p1, 0x691

    .line 24
    .line 25
    iput p1, v0, Ltpp;->c:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-super {p0, v3, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Lspc;)Lvni;
    .locals 4

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ltjz;

    .line 8
    .line 9
    sget-object v2, Lsnq;->b:Ltjz;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    iput-object v1, v0, Ltpp;->b:[Ltjz;

    .line 15
    .line 16
    new-instance v1, Lspw;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lspw;-><init>(Lsqd;Lspc;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 22
    .line 23
    const/16 p1, 0x68c

    .line 24
    .line 25
    iput p1, v0, Ltpp;->c:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-super {p0, v3, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final c(Lsph;)Lvni;
    .locals 8

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ltjz;

    .line 8
    .line 9
    new-instance v2, Ltjz;

    .line 10
    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v3, "google_auth_api"

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    invoke-direct/range {v2 .. v7}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    iput-object v1, v0, Ltpp;->b:[Ltjz;

    .line 24
    .line 25
    new-instance v1, Lspy;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lspy;-><init>(Lsqd;Lsph;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 31
    .line 32
    const/16 p1, 0x690

    .line 33
    .line 34
    iput p1, v0, Ltpp;->c:I

    .line 35
    .line 36
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-super {p0, v3, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
