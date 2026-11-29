.class public final synthetic Lldm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lldp;


# direct methods
.method public synthetic constructor <init>(Lldp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lldm;->a:Lldp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbyrh;

    .line 2
    .line 3
    iget-object p0, p0, Lldm;->a:Lldp;

    .line 4
    .line 5
    iget-object v0, p0, Lldp;->h:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkyl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkyl;->a()Lawjm;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lldp;->c:Lckup;

    .line 18
    .line 19
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Llho;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Llho;->a(Lawjm;)Llhk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, p1}, Llhk;->p(Lbyrh;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
