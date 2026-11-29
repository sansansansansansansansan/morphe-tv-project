.class final Lbfhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfcg;


# instance fields
.field final synthetic a:Lbfia;


# direct methods
.method public constructor <init>(Lbfia;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfhx;->a:Lbfia;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbfbq;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbfhx;->a:Lbfia;

    .line 2
    .line 3
    iget-object p0, p0, Lbfia;->s:Lbfzl;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of v0, p2, Lbdzw;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lbfbq;->a()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Lbfbq;->a()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p2}, Lbfzl;->d(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const p2, 0x7f0b04f3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
