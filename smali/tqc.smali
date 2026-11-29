.class public abstract Ltqc;
.super Ltqg;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Landroid/os/Bundle;

.field final synthetic c:Ltqn;


# direct methods
.method public constructor <init>(Ltqn;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ltqc;->c:Ltqn;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1, v0}, Ltqg;-><init>(Ltqn;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Ltqc;->a:I

    .line 12
    .line 13
    iput-object p3, p0, Ltqc;->b:Landroid/os/Bundle;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected abstract a(Ltjw;)V
.end method

.method protected abstract b()Z
.end method

.method protected final bridge synthetic c()V
    .locals 10

    .line 1
    iget-object v0, p0, Ltqc;->c:Ltqn;

    .line 2
    .line 3
    iget v3, p0, Ltqc;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ltqc;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ltqn;->Q(ILandroid/os/IInterface;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ltjw;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    const/16 v6, 0x8

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct/range {v4 .. v9}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4}, Ltqc;->a(Ltjw;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0, v1, v2}, Ltqn;->Q(ILandroid/os/IInterface;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ltqc;->b:Landroid/os/Bundle;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v1, "pendingIntent"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Landroid/app/PendingIntent;

    .line 48
    .line 49
    :cond_2
    move-object v4, v2

    .line 50
    new-instance v1, Ltjw;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct/range {v1 .. v6}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ltqc;->a(Ltjw;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
