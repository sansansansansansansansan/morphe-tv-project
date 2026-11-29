.class public abstract Lwih;
.super Landroid/appwidget/AppWidgetProvider;
.source "PG"


# instance fields
.field private final yy:Lcnhl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwif;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcnhw;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcnhw;-><init>(Lcnmw;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lwih;->yy:Lcnhl;

    .line 15
    .line 16
    return-void
.end method

.method public static final w()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lwhc;->a:Lcnhl;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public abstract b()Lwin;
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lwih;->v()Lwil;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Lwih;->b()Lwin;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lwih;->w()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p3, Lbnsw;->a:Lbnsw;

    .line 25
    .line 26
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lbnsu;

    .line 31
    .line 32
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p4, p3, Lbnsu;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p4, Lbnsw;

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    iput v0, p4, Lbnsw;->c:I

    .line 41
    .line 42
    iget v0, p4, Lbnsw;->b:I

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iput v0, p4, Lbnsw;->b:I

    .line 47
    .line 48
    invoke-virtual {p2, p0, p1, p3}, Lwil;->b(Lwin;Landroid/content/Context;Lbnsu;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lwih;->v()Lwil;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {p0}, Lwih;->b()Lwin;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {}, Lwih;->w()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v4, p1, p0}, Lwil;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lwhl;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    move v7, v0

    .line 32
    :goto_0
    array-length v0, p2

    .line 33
    if-ge v7, v0, :cond_0

    .line 34
    .line 35
    aget v1, p2, v7

    .line 36
    .line 37
    new-instance v0, Lcnoo;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lwhp;

    .line 43
    .line 44
    invoke-direct {v6, v0, v1}, Lwhp;-><init>(Lcnoo;I)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lwhq;

    .line 48
    .line 49
    invoke-direct {v8, v6}, Lwhq;-><init>(Lcnnh;)V

    .line 50
    .line 51
    .line 52
    move-object v6, p0

    .line 53
    check-cast v6, Lwhs;

    .line 54
    .line 55
    iget-object v6, v6, Lwhs;->b:Laeik;

    .line 56
    .line 57
    invoke-static {v6, v8}, Lwhe;->a(Laeik;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v8, Lwhr;

    .line 62
    .line 63
    invoke-direct {v8, v0}, Lwhr;-><init>(Lcnoo;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v8}, Lwhd;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v0, Lwij;

    .line 71
    .line 72
    move-object v6, p1

    .line 73
    invoke-direct/range {v0 .. v6}, Lwij;-><init>(IJLwil;Lwin;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v0}, Lwii;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lwih;->v()Lwil;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Lwih;->b()Lwin;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lwih;->w()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, p0, p1, p3, v0}, Lwil;->c(Lwin;Landroid/content/Context;[ILjava/util/concurrent/ExecutorService;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final v()Lwil;
    .locals 0

    .line 1
    iget-object p0, p0, Lwih;->yy:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwil;

    .line 8
    .line 9
    return-object p0
.end method
