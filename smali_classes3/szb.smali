.class public final synthetic Lszb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvna;


# instance fields
.field public final synthetic a:Lszc;


# direct methods
.method public synthetic constructor <init>(Lszc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lszb;->a:Lszc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-string v2, "unknown error"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 9
    .line 10
    .line 11
    instance-of v1, p1, Ltlr;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p1, Ltlr;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 18
    .line 19
    invoke-virtual {p1}, Ltlr;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Ltlr;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, p1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lszb;->a:Lszc;

    .line 31
    .line 32
    sget p1, Lsvq;->f:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Ltmm;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
