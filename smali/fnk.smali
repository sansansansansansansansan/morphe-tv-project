.class public final synthetic Lfnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lcnmw;

.field public final synthetic c:Lbyh;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lcnmw;Lbyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfnk;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lfnk;->b:Lcnmw;

    .line 7
    .line 8
    iput-object p3, p0, Lfnk;->c:Lbyh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lfnl;

    .line 2
    .line 3
    iget-object v1, p0, Lfnk;->b:Lcnmw;

    .line 4
    .line 5
    iget-object v2, p0, Lfnk;->c:Lbyh;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lfnl;-><init>(Lcnmw;Lbyh;Lavr;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfnk;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcnid;->a:Lcnid;

    .line 16
    .line 17
    return-object p0
.end method
