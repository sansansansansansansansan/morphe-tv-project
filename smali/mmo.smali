.class public final synthetic Lmmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lmnj;


# direct methods
.method public synthetic constructor <init>(Lmnj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmmo;->a:Lmnj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lmlg;

    .line 2
    .line 3
    iget-object v0, p1, Lmlg;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lmlg;->a:Lmlf;

    .line 9
    .line 10
    iget-object p0, p0, Lmmo;->a:Lmnj;

    .line 11
    .line 12
    iget-object p0, p0, Lmnj;->c:Lcnhe;

    .line 13
    .line 14
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lrlu;

    .line 19
    .line 20
    invoke-static {}, Lajje;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lmlg;->c:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
