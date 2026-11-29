.class public final synthetic Lbbpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lbjxt;


# direct methods
.method public synthetic constructor <init>(Lbjxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbpu;->a:Lbjxt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object v0, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    iget-object p0, p0, Lbbpu;->a:Lbjxt;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcmdi;

    .line 12
    .line 13
    new-instance v0, Lbbps;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lbbps;-><init>(Lazmv;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
