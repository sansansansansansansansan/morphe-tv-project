.class final Lazfd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lazfi;


# direct methods
.method public constructor <init>(Lazfi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazfd;->a:Lazfi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lazfd;->a:Lazfi;

    .line 2
    .line 3
    iget-object v0, p0, Lazfi;->k:Lazfh;

    .line 4
    .line 5
    iget-boolean v0, v0, Lazfh;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lazfi;->j:Lazff;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lazfi;->c:Lbasq;

    .line 15
    .line 16
    iget-boolean v0, v0, Lbasq;->m:Z

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    sget-object v0, Lbash;->b:Lbash;

    .line 21
    .line 22
    const-string v1, "AudioFocus Noisy"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lazfi;->g:Lcpfq;

    .line 28
    .line 29
    new-instance v1, Lazkh;

    .line 30
    .line 31
    invoke-direct {v1}, Lazkh;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lazfi;->j:Lazff;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lazfi;->b:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v2}, Lakuz;->g(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast v0, Lbbkt;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v1, v2}, Lbbkt;->an(ZI)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    check-cast v0, Lbbkt;

    .line 58
    .line 59
    const/16 v2, 0x13

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lbbkt;->am(ZI)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-object p0, p0, Lazfi;->f:Lazfe;

    .line 65
    .line 66
    sget v0, Lazfe;->d:I

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lazfe;->b(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lazfe;->c(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lazfe;->a(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method
