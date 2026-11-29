.class final Lclzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclzx;


# direct methods
.method public constructor <init>(Lclzx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclzw;->a:Lclzx;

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
    .locals 3

    .line 1
    iget-object p0, p0, Lclzw;->a:Lclzx;

    .line 2
    .line 3
    iget-object p0, p0, Lclzx;->g:Lcmbe;

    .line 4
    .line 5
    invoke-static {p0}, Lcmbe;->A(Lcmbe;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcmbe;->C:Lclrs;

    .line 9
    .line 10
    iget-object p0, p0, Lcmbe;->A:Lcmar;

    .line 11
    .line 12
    iget-object v1, p0, Lcmar;->a:Lio/grpc/Status;

    .line 13
    .line 14
    iget-object v2, p0, Lcmar;->b:Lclrr;

    .line 15
    .line 16
    iget-object p0, p0, Lcmar;->c:Lclom;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2, p0}, Lclrs;->a(Lio/grpc/Status;Lclrr;Lclom;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
