.class public abstract Lbfeh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()J
.end method

.method public abstract f()Landroid/view/View;
.end method

.method public abstract g()Lbfbq;
.end method

.method public abstract h()Ljava/lang/Runnable;
.end method

.method public abstract i()Ljava/lang/Runnable;
.end method

.method public final j(Lbfef;)Lbfeh;
    .locals 2

    .line 1
    new-instance v0, Lbfde;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbfeh;->g()Lbfbq;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lbfde;->a:Lbfbq;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbfeh;->f()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lbfde;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbfeh;->i()Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lbfde;->c:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbfeh;->h()Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lbfde;->d:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbfeg;->f()V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lbfdd;

    .line 34
    .line 35
    iget p0, p1, Lbfdd;->a:I

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lbfeg;->b(I)V

    .line 38
    .line 39
    .line 40
    iget p0, p1, Lbfdd;->b:I

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lbfeg;->c(I)V

    .line 43
    .line 44
    .line 45
    iget p0, p1, Lbfdd;->c:I

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lbfeg;->d(I)V

    .line 48
    .line 49
    .line 50
    iget p0, p1, Lbfdd;->d:I

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lbfeg;->e(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lbfeg;->a()Lbfeh;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
