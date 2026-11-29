.class public final synthetic Laaiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laajg;

.field public final synthetic b:Laatq;

.field public final synthetic c:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Laajg;Laatq;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaiv;->a:Laajg;

    .line 5
    .line 6
    iput-object p2, p0, Laaiv;->b:Laatq;

    .line 7
    .line 8
    iput-object p3, p0, Laaiv;->c:Ljava/util/Comparator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Laatq;

    .line 2
    .line 3
    iget-object v0, p0, Laaiv;->a:Laajg;

    .line 4
    .line 5
    iget-object v1, v0, Laajg;->e:Lzwo;

    .line 6
    .line 7
    invoke-interface {v1}, Lzwo;->p()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Laaiv;->b:Laatq;

    .line 11
    .line 12
    const-wide/16 v2, 0x2710

    .line 13
    .line 14
    invoke-static {v2, v3}, Laart;->a(J)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Laaiv;->c:Ljava/util/Comparator;

    .line 21
    .line 22
    invoke-static {v1, p1, p0}, Laatq;->e(Laatq;Laatq;Ljava/util/Comparator;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v0, Laajg;->a:Laark;

    .line 29
    .line 30
    const/16 p1, 0x452

    .line 31
    .line 32
    invoke-interface {p0, p1}, Laark;->o(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, v0, Laajg;->a:Laark;

    .line 37
    .line 38
    const/16 p1, 0x44f

    .line 39
    .line 40
    invoke-interface {p0, p1}, Laark;->o(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-boolean p0, v1, Laatq;->a:Z

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Laatq;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-virtual {v1}, Laatq;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p0, Ljava/lang/Throwable;

    .line 69
    .line 70
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
