.class public final Lathk;
.super Latgq;
.source "PG"


# instance fields
.field public m:Liwf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Latgq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final i(Landroid/content/Context;)Leko;
    .locals 3

    .line 1
    iget-object p0, p0, Lathk;->m:Liwf;

    .line 2
    .line 3
    new-instance v0, Landroid/util/TypedValue;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v1, 0x7f04040f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v1, 0x7f150641

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget p1, v0, Landroid/util/TypedValue;->data:I

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const v1, 0x7f150648

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Liwf;->a:Liwg;

    .line 33
    .line 34
    iget-object p1, p0, Liwg;->b:Liuy;

    .line 35
    .line 36
    new-instance v0, Lathj;

    .line 37
    .line 38
    iget-object p1, p1, Liuy;->c:Lckxw;

    .line 39
    .line 40
    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/content/Context;

    .line 45
    .line 46
    iget-object p0, p0, Liwg;->a:Lizk;

    .line 47
    .line 48
    iget-object p0, p0, Lizk;->oA:Lckxw;

    .line 49
    .line 50
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Latcp;

    .line 55
    .line 56
    invoke-direct {v0, p1, v1, p0}, Lathj;-><init>(Landroid/content/Context;ILatcp;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
