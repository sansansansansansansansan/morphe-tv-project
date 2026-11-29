.class public final synthetic Llig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llin;


# direct methods
.method public synthetic constructor <init>(Llin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llig;->a:Llin;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Llig;->a:Llin;

    .line 2
    .line 3
    iget-object p0, p0, Llin;->a:Llip;

    .line 4
    .line 5
    iget-object p0, p0, Llip;->s:Lckup;

    .line 6
    .line 7
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lkyn;

    .line 12
    .line 13
    invoke-interface {p0}, Lkyn;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
