.class public final synthetic Ljxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbziw;


# direct methods
.method public synthetic constructor <init>(Lbziw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljxy;->a:Lbziw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laqft;

    .line 2
    .line 3
    instance-of v0, p1, Laqop;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljxy;->a:Lbziw;

    .line 8
    .line 9
    check-cast p1, Laqop;

    .line 10
    .line 11
    new-instance v0, Ljyb;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljyb;-><init>(Lbziw;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Laqop;->M(Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
