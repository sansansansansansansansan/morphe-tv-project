.class public final synthetic Laeli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Laelu;


# direct methods
.method public synthetic constructor <init>(Laelu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeli;->a:Laelu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object p0, p0, Laeli;->a:Laelu;

    .line 2
    .line 3
    iget-object v0, p0, Laelu;->j:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, p0, Laelu;->m:I

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    const-string v3, "Refcount went negative!"

    .line 14
    .line 15
    invoke-static {v2, v3, v1}, Lbjyk;->l(ZLjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Laelu;->m:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    iput v1, p0, Laelu;->m:I

    .line 23
    .line 24
    invoke-virtual {p0}, Laelu;->d()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method
