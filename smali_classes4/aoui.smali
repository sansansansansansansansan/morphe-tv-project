.class public final synthetic Laoui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laovh;


# direct methods
.method public synthetic constructor <init>(Laovh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoui;->a:Laovh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laoti;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laoui;->a:Laovh;

    .line 7
    .line 8
    iget-object p0, p0, Laovh;->n:Lcmdi;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
