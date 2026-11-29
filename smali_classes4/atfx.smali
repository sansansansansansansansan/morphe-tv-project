.class final Latfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latfy;


# direct methods
.method public constructor <init>(Latfy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latfx;->a:Latfy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Latfx;->a:Latfy;

    .line 2
    .line 3
    iget-object p1, p0, Latfy;->b:Latdu;

    .line 4
    .line 5
    iget-object v0, p1, Latdu;->i:Lbbkw;

    .line 6
    .line 7
    invoke-static {v0}, Latdq;->a(Lbbkw;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p1, Latdu;->l:Lkxu;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkxu;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Latdu;->d:Latec;

    .line 20
    .line 21
    iget-object v1, v0, Latec;->z:Lasee;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, v0, Latec;->H:Lasfb;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {v1, v2, v0, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object p0, p0, Latfy;->a:Landroid/content/Context;

    .line 37
    .line 38
    check-cast p0, Lei;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p1, p0, v0}, Latdu;->d(Lei;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
