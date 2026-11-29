.class public final Luhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lufx;

.field final synthetic b:Lujy;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lufx;Lujy;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luhz;->a:Lufx;

    .line 2
    .line 3
    iput-object p3, p0, Luhz;->b:Lujy;

    .line 4
    .line 5
    iput-object p4, p0, Luhz;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Luhz;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Luhz;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lurm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lurm;->n()Luww;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lusq;->o()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Luhv;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Luzc;->ar()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Luhz;->a:Lufx;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 32
    .line 33
    const-string v1, "Not bundling data. Service unavailable or out of date"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x0

    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    invoke-virtual {p0, v2, v0}, Luzc;->L(Lufx;[B)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v1, p0, Luhz;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Luhz;->b:Lujy;

    .line 52
    .line 53
    new-instance v3, Luwf;

    .line 54
    .line 55
    invoke-direct {v3, v0, p0, v1, v2}, Luwf;-><init>(Luww;Lujy;Ljava/lang/String;Lufx;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Luww;->x(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
