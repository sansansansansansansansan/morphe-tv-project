.class public final synthetic Lbfzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbfzo;

.field public final synthetic b:Lcbsl;


# direct methods
.method public synthetic constructor <init>(Lbfzo;Lcbsl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfzn;->a:Lbfzo;

    .line 5
    .line 6
    iput-object p2, p0, Lbfzn;->b:Lcbsl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbfzn;->b:Lcbsl;

    .line 2
    .line 3
    iget-object p0, p0, Lbfzn;->a:Lbfzo;

    .line 4
    .line 5
    iget-object p0, p0, Lbfzo;->b:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, v0, Lcbsl;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, Lbgcw;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbgcw;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lbgcw;->c:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lbgcv;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v3, v2, Lbgcv;->a:Lbgcu;

    .line 31
    .line 32
    invoke-virtual {v3}, Lbgcu;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/view/View;

    .line 37
    .line 38
    iget-object v4, v2, Lbgcv;->b:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lbtjb;

    .line 45
    .line 46
    iget-object v5, v2, Lbgcv;->c:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lasee;

    .line 53
    .line 54
    iget-object v2, v2, Lbgcv;->d:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v8, v2

    .line 61
    check-cast v8, Lbgcm;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-boolean v6, v1, Lbgcw;->a:Z

    .line 81
    .line 82
    move-object v2, v4

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v7, 0x1

    .line 85
    invoke-virtual/range {v1 .. v8}, Lbgcw;->c(Lbtjb;Landroid/view/View;Ljava/lang/Object;Lasee;ZZLbgcm;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :goto_0
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void
.end method
