.class final Lclum;
.super Lclnw;
.source "PG"


# instance fields
.field public final a:Lclmb;

.field public final b:Lclns;

.field public final c:Lio/grpc/Status;


# direct methods
.method public constructor <init>(Lclmb;Lclns;Lio/grpc/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lclnw;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lclum;->a:Lclmb;

    .line 8
    .line 9
    iput-object p2, p0, Lclum;->b:Lclns;

    .line 10
    .line 11
    iput-object p3, p0, Lclum;->c:Lio/grpc/Status;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lclnm;)Lclnu;
    .locals 1

    .line 1
    new-instance v0, Lclul;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lclul;-><init>(Lclum;Lclnm;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "fixed_picker_lb_internal"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
