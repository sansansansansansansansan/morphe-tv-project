.class public final synthetic Lfsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lfsy;

.field public final synthetic b:Lfsw;


# direct methods
.method public synthetic constructor <init>(Lfsy;Lfsw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsv;->a:Lfsy;

    .line 5
    .line 6
    iput-object p2, p0, Lfsv;->b:Lfsw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfsv;->b:Lfsw;

    .line 2
    .line 3
    iget-object p0, p0, Lfsv;->a:Lfsy;

    .line 4
    .line 5
    iget-object p0, p0, Lfsy;->a:Lftp;

    .line 6
    .line 7
    iget-object v1, p0, Lftp;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lftp;->c:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lftp;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v1

    .line 28
    sget-object p0, Lcnid;->a:Lcnid;

    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v1

    .line 33
    throw p0
.end method
