.class final Lclxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclxn;


# direct methods
.method public constructor <init>(Lclxn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclxm;->a:Lclxn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lclxm;->a:Lclxn;

    .line 2
    .line 3
    iget-object p0, p0, Lclxn;->f:Lclwa;

    .line 4
    .line 5
    sget-object v0, Lclxp;->d:Lio/grpc/Status;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lclwa;->f(Lio/grpc/Status;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
