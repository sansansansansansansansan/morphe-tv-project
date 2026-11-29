.class public final synthetic Lbcbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcbv;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lbcbv;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcbt;->a:Lbcbv;

    .line 5
    .line 6
    iput-wide p2, p0, Lbcbt;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbcbt;->a:Lbcbv;

    .line 2
    .line 3
    iget-object v1, v0, Lbcbv;->c:Lbcdo;

    .line 4
    .line 5
    iget-wide v2, p0, Lbcbt;->b:J

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Lbcdo;->c(J)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Lbcbu;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0}, Lbcbu;-><init>(Lbcbv;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, v0, Lbcbv;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
