.class public final synthetic Lbgfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbgfv;

.field public final synthetic b:Lasil;

.field public final synthetic c:Lasee;

.field public final synthetic d:Lcfnb;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Laksn;


# direct methods
.method public synthetic constructor <init>(Lbgfv;Lasil;Lasee;Lcfnb;Ljava/lang/String;Laksn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgfm;->a:Lbgfv;

    .line 5
    .line 6
    iput-object p2, p0, Lbgfm;->b:Lasil;

    .line 7
    .line 8
    iput-object p3, p0, Lbgfm;->c:Lasee;

    .line 9
    .line 10
    iput-object p4, p0, Lbgfm;->d:Lcfnb;

    .line 11
    .line 12
    iput-object p5, p0, Lbgfm;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbgfm;->f:Laksn;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lbgfm;->b:Lasil;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v0, "gw_ac"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lasil;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lbgfm;->c:Lasee;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lbgfm;->d:Lcfnb;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lbgfm;->a:Lbgfv;

    .line 19
    .line 20
    iget-object v1, v1, Lbgfv;->f:Lcljv;

    .line 21
    .line 22
    const-wide/32 v2, 0x2ba4cb9

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x1f

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p1, v0, v2, v3, v1}, Lbghy;->i(Lasee;Lcfnb;ILandroid/webkit/WebResourceResponse;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lbgfm;->f:Laksn;

    .line 37
    .line 38
    iget-object p0, p0, Lbgfm;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Laksn;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
