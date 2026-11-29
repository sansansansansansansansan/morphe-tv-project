.class final Lartw;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Lartx;


# direct methods
.method public constructor <init>(Lartx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lartw;->a:Lartx;

    .line 2
    .line 3
    invoke-direct {p0}, Lvg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lartw;->a:Lartx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lartx;->f()Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lartx;->h()V

    .line 10
    .line 11
    .line 12
    iput p2, p0, Lartx;->e:I

    .line 13
    .line 14
    iget-object p1, p0, Lartx;->m:Lcngz;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p2, v1, :cond_0

    .line 19
    .line 20
    move p2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v0

    .line 23
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lartx;->e:I

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    iput-boolean v0, p0, Lartx;->d:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lartx;->i()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    iget-boolean p1, p0, Lartx;->d:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lartx;->b()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-wide/16 p1, 0x2710

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lartx;->g(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iput-boolean v0, p0, Lartx;->d:Z

    .line 58
    .line 59
    :cond_4
    return-void
.end method
