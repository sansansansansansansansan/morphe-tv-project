.class final Lclvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclvl;


# direct methods
.method public constructor <init>(Lclvl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclvk;->a:Lclvl;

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
    .locals 2

    .line 1
    iget-object p0, p0, Lclvk;->a:Lclvl;

    .line 2
    .line 3
    iget-object p0, p0, Lclvl;->b:Lclwa;

    .line 4
    .line 5
    iget-object v0, p0, Lclwa;->m:Lclyc;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lclwa;->l:Lclpv;

    .line 9
    .line 10
    iput-object v1, p0, Lclwa;->m:Lclyc;

    .line 11
    .line 12
    sget-object p0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 13
    .line 14
    const-string v1, "InternalSubchannel closed transport due to address change"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Lclyc;->e(Lio/grpc/Status;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
