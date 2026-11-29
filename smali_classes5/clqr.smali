.class final Lclqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lio/grpc/Status;

.field final synthetic b:Lclrr;

.field final synthetic c:Lclom;

.field final synthetic d:Lclqs;


# direct methods
.method public constructor <init>(Lclqs;Lio/grpc/Status;Lclrr;Lclom;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclqr;->a:Lio/grpc/Status;

    .line 2
    .line 3
    iput-object p3, p0, Lclqr;->b:Lclrr;

    .line 4
    .line 5
    iput-object p4, p0, Lclqr;->c:Lclom;

    .line 6
    .line 7
    iput-object p1, p0, Lclqr;->d:Lclqs;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lclqr;->d:Lclqs;

    .line 2
    .line 3
    iget-object v1, p0, Lclqr;->a:Lio/grpc/Status;

    .line 4
    .line 5
    iget-object v2, p0, Lclqr;->b:Lclrr;

    .line 6
    .line 7
    iget-object p0, p0, Lclqr;->c:Lclom;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lclqs;->f(Lio/grpc/Status;Lclrr;Lclom;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
