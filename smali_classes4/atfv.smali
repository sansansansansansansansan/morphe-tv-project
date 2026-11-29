.class public final Latfv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Latfw;

.field public final b:Lbbkw;

.field public final c:Latdu;

.field public final d:Lcmec;

.field private final e:Lbevc;

.field private final f:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lbbkw;Latdu;Lcmec;Lbevc;Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Latec;->e:Latfw;

    .line 5
    .line 6
    iput-object v0, p0, Latfv;->a:Latfw;

    .line 7
    .line 8
    iput-object p1, p0, Latfv;->b:Lbbkw;

    .line 9
    .line 10
    iput-object p2, p0, Latfv;->c:Latdu;

    .line 11
    .line 12
    iput-object p3, p0, Latfv;->d:Lcmec;

    .line 13
    .line 14
    iput-object p4, p0, Latfv;->e:Lbevc;

    .line 15
    .line 16
    iput-object p5, p0, Latfv;->f:Landroid/content/res/Resources;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Latfu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Latfu;-><init>(Latfv;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Latfv;->a:Latfw;

    .line 7
    .line 8
    iget-object v1, v1, Latfw;->i:Lapzb;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lapzb;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Latfv;->f:Landroid/content/res/Resources;

    .line 19
    .line 20
    invoke-static {v2}, Lkxv;->a(Landroid/content/res/Resources;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Lapzb;->c(I)Lapza;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Latfv;->e:Lbevc;

    .line 31
    .line 32
    invoke-virtual {v1}, Lapza;->a()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p0, v1, v0}, Lbevc;->i(Landroid/net/Uri;Lajdx;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
