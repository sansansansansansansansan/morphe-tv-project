.class final Lbctq;
.super Lbdg;
.source "PG"


# instance fields
.field final synthetic a:Lbctr;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbctr;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbctq;->a:Lbctr;

    .line 2
    .line 3
    iput-object p2, p0, Lbctq;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lbdg;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbctq;->a:Lbctr;

    .line 2
    .line 3
    invoke-static {v0}, Lbcts;->a(Lbctr;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Lbcts;->b(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lbcts;->x:Ljava/util/Map;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, p0, Lbctq;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p0, p1}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method
