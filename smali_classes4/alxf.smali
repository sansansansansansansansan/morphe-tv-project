.class public final synthetic Lalxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lalxy;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lalxy;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalxf;->a:Lalxy;

    .line 5
    .line 6
    iput-object p2, p0, Lalxf;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lalwo;

    .line 2
    .line 3
    iget-object v0, p1, Lalwo;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lalxf;->a:Lalxy;

    .line 6
    .line 7
    iget-object v2, v1, Lalxy;->a:Lalwp;

    .line 8
    .line 9
    invoke-virtual {v2}, Lec;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p0, p0, Lalxf;->b:Landroid/net/Uri;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-static {v2, p0}, Lalmq;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-static {v2, p0}, Lalmq;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v6, "image/png"

    .line 29
    .line 30
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-static {v2, p0}, Lalmq;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v2, "image/jpeg"

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    :cond_0
    move p0, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p0, v4

    .line 51
    :goto_0
    iput-boolean p0, p1, Lalwo;->a:Z

    .line 52
    .line 53
    iput-boolean v5, p1, Lalwo;->b:Z

    .line 54
    .line 55
    iput-boolean v4, p1, Lalwo;->c:Z

    .line 56
    .line 57
    iput-boolean v5, p1, Lalwo;->d:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Lalwo;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {v1, p0}, Lalxy;->g(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
