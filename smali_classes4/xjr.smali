.class public final synthetic Lxjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lxjx;

.field public final synthetic b:Lzbm;

.field public final synthetic c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public final synthetic d:Lyvt;

.field public final synthetic e:Lyvu;


# direct methods
.method public synthetic constructor <init>(Lxjx;Lzbm;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;Lyvu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjr;->a:Lxjx;

    .line 5
    .line 6
    iput-object p2, p0, Lxjr;->b:Lzbm;

    .line 7
    .line 8
    iput-object p3, p0, Lxjr;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 9
    .line 10
    iput-object p4, p0, Lxjr;->d:Lyvt;

    .line 11
    .line 12
    iput-object p5, p0, Lxjr;->e:Lyvu;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lxjr;->b:Lzbm;

    .line 2
    .line 3
    iget-object v1, p0, Lxjr;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 4
    .line 5
    iget-object v2, p0, Lxjr;->a:Lxjx;

    .line 6
    .line 7
    iget-object v3, p0, Lxjr;->d:Lyvt;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lyvt;->u()Lzbl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-wide v2, v2, Lxjx;->d:J

    .line 16
    .line 17
    invoke-static {v0, v1, p0, v2, v3}, Lxjx;->d(Lzbm;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lzbl;J)Lcmdc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lxjr;->e:Lyvu;

    .line 23
    .line 24
    iget-wide v4, v2, Lxjx;->d:J

    .line 25
    .line 26
    invoke-static {p0, v1, v3, v4, v5}, Lxjx;->c(Lyvu;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;J)Lcmdc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
