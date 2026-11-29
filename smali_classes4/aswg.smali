.class public final synthetic Laswg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmef;


# instance fields
.field public final synthetic a:Lasws;

.field public final synthetic b:Latkj;


# direct methods
.method public synthetic constructor <init>(Lasws;Latkj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laswg;->a:Lasws;

    .line 5
    .line 6
    iput-object p2, p0, Laswg;->b:Latkj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcnaf;)V
    .locals 2

    .line 1
    new-instance v0, Laswp;

    .line 2
    .line 3
    iget-object v1, p0, Laswg;->a:Lasws;

    .line 4
    .line 5
    iget-object p0, p0, Laswg;->b:Latkj;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Laswp;-><init>(Lasws;Latkj;Lcnaf;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p1, v1, Lasws;->k:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
