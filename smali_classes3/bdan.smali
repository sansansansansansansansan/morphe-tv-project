.class final Lbdan;
.super Laknn;
.source "PG"


# instance fields
.field final synthetic a:Landroid/view/ViewTreeObserver;

.field final synthetic b:Z

.field final synthetic c:Lbdao;


# direct methods
.method public constructor <init>(Lbdao;Ljava/lang/String;Landroid/view/ViewTreeObserver;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lbdan;->a:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    iput-boolean p4, p0, Lbdan;->b:Z

    .line 4
    .line 5
    iput-object p1, p0, Lbdan;->c:Lbdao;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Laknn;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbdan;->a:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lbdan;->c:Lbdao;

    .line 7
    .line 8
    iget-object v2, v1, Lbdao;->j:Laosa;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v2}, Laosa;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v2}, Laosa;->b()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-boolean v3, v1, Lbdao;->k:Z

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lbdao;->h(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lbdao;->b(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lbdao;->e(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {v1, v2}, Lbdao;->i(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lbdao;->c(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean p0, p0, Lbdan;->b:Z

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lbdao;->b(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method
