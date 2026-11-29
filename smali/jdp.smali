.class public final synthetic Ljdp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgl;


# direct methods
.method public synthetic constructor <init>(Ljgl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdp;->a:Ljgl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljdp;->a:Ljgl;

    .line 2
    .line 3
    iget-object p0, p0, Ljgl;->d:Lckup;

    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lahrf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lahrf;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method
