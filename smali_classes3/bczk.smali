.class public final synthetic Lbczk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbczm;


# direct methods
.method public synthetic constructor <init>(Lbczm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbczk;->a:Lbczm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcbca;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcbca;->getIsVisible()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lbczk;->a:Lbczm;

    .line 8
    .line 9
    iget-object p0, p0, Lbczm;->b:Lcnge;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
