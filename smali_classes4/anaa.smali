.class public final synthetic Lanaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lcnol;

.field public final synthetic b:Lanah;


# direct methods
.method public synthetic constructor <init>(Lcnol;Lanah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanaa;->a:Lcnol;

    .line 5
    .line 6
    iput-object p2, p0, Lanaa;->b:Lanah;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lanaa;->a:Lcnol;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcnol;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lanaa;->b:Lanah;

    .line 8
    .line 9
    iget-object v0, p0, Lanah;->d:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lanah;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lanah;->l(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0

    .line 22
    :cond_0
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 23
    .line 24
    return-object p0
.end method
