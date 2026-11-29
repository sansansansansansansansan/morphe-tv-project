.class final Lcltv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lio/grpc/Status;

.field final synthetic b:Lclrr;

.field final synthetic c:Lclom;

.field final synthetic d:Lcltw;


# direct methods
.method public constructor <init>(Lcltw;Lio/grpc/Status;Lclrr;Lclom;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcltv;->a:Lio/grpc/Status;

    .line 2
    .line 3
    iput-object p3, p0, Lcltv;->b:Lclrr;

    .line 4
    .line 5
    iput-object p4, p0, Lcltv;->c:Lclom;

    .line 6
    .line 7
    iput-object p1, p0, Lcltv;->d:Lcltw;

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
    iget-object v0, p0, Lcltv;->d:Lcltw;

    .line 2
    .line 3
    iget-object v0, v0, Lcltw;->a:Lclrs;

    .line 4
    .line 5
    iget-object v1, p0, Lcltv;->a:Lio/grpc/Status;

    .line 6
    .line 7
    iget-object v2, p0, Lcltv;->b:Lclrr;

    .line 8
    .line 9
    iget-object p0, p0, Lcltv;->c:Lclom;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, p0}, Lclrs;->a(Lio/grpc/Status;Lclrr;Lclom;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
