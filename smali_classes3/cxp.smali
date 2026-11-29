.class public final synthetic Lcxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcyc;


# direct methods
.method public synthetic constructor <init>(Lcyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxp;->a:Lcyc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcxp;->a:Lcyc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcvr;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x404

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcyc;->b:Lcig;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcig;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
