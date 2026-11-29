.class public final synthetic Lasyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lasyk;


# direct methods
.method public synthetic constructor <init>(Lasyk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasyj;->a:Lasyk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lasyj;->a:Lasyk;

    .line 2
    .line 3
    iget-object p1, p0, Lasyk;->k:Lasyh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p2, "deviceId"

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p1, Lasyh;->a:Lasyo;

    .line 16
    .line 17
    iget-object p2, p1, Lasyo;->a:Lec;

    .line 18
    .line 19
    iget-object v0, p1, Lasyo;->c:Latqe;

    .line 20
    .line 21
    new-instance v1, Latjn;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Latkm;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Latqe;->e(Latjn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lasyf;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lasyf;-><init>(Lasyo;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lasyg;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lasyg;-><init>(Lasyo;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p0, v0, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
