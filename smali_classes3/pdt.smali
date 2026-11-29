.class public final synthetic Lpdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpdz;


# direct methods
.method public synthetic constructor <init>(Lpdz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpdt;->a:Lpdz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lpdt;->a:Lpdz;

    .line 2
    .line 3
    iget-object v0, p0, Lpdz;->c:Lajmf;

    .line 4
    .line 5
    new-instance v1, Lkkg;

    .line 6
    .line 7
    invoke-direct {v1}, Lajmp;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpdz;->o:Lasin;

    .line 14
    .line 15
    const/16 v1, 0x30

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lasin;->q(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lpdz;->o:Lasin;

    .line 24
    .line 25
    const-string v0, "sr_p"

    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Lasin;->u(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
