.class public final synthetic Llbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbs;


# direct methods
.method public synthetic constructor <init>(Llbs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbr;->a:Llbs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Llbr;->a:Llbs;

    .line 2
    .line 3
    iget-object p0, p0, Llbs;->a:Llbt;

    .line 4
    .line 5
    iget-object p0, p0, Llbt;->e:Lcnhe;

    .line 6
    .line 7
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbbkt;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbbkt;->af()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
