.class final Lgiz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:Lsfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lsft;->b(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lsft;->a()Lsft;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lsft;->c()Lsfp;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "PLAY_BILLING_LIBRARY"

    .line 16
    .line 17
    new-instance v1, Lsfk;

    .line 18
    .line 19
    invoke-direct {v1}, Lsfk;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lgiy;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0, v1, v2}, Lsfp;->a(Ljava/lang/String;Lsfk;Lsfn;)Lsfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lgiz;->b:Lsfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lgiz;->a:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lbnty;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgiz;->a:Z

    .line 2
    .line 3
    const-string v1, "BillingLogger"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Skipping logging since initialization failed."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object p0, p0, Lgiz;->b:Lsfo;

    .line 14
    .line 15
    new-instance v0, Lsfi;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v3, p1, v2, v3}, Lsfi;-><init>(Ljava/lang/Integer;Ljava/lang/Object;ILsfm;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lsfo;->a(Lsfl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    const-string p0, "logging failed."

    .line 27
    .line 28
    invoke-static {v1, p0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
