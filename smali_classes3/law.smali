.class public final synthetic Llaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbchx;


# instance fields
.field public final synthetic a:Llbt;


# direct methods
.method public synthetic constructor <init>(Llbt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llaw;->a:Llbt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Llaw;->a:Llbt;

    .line 2
    .line 3
    iget-object p0, p0, Llbt;->e:Lcnhe;

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbbkt;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lbbkt;->an(ZI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
