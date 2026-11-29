.class public final Ladii;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ladin;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladin;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladii;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ladii;->b:Ladin;

    .line 7
    .line 8
    iput-object p3, p0, Ladii;->c:Lcnhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbjzl;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ladii;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Ladii;->b:Ladin;

    .line 16
    .line 17
    iget-object p0, p0, Ladin;->c:Ladim;

    .line 18
    .line 19
    iget p0, p0, Ladif;->a:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    iget-object p0, p0, Ladii;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ladjf;

    .line 35
    .line 36
    invoke-static {p0, p1}, Ladjc;->e(Landroid/content/Context;Ladjf;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
