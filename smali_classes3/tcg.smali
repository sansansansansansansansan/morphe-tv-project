.class public final synthetic Ltcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvna;


# instance fields
.field public final synthetic a:Ltch;


# direct methods
.method public synthetic constructor <init>(Ltch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcg;->a:Ltch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    sget-object v0, Ltco;->a:Lteh;

    .line 2
    .line 3
    iget-object p0, p0, Ltcg;->a:Ltch;

    .line 4
    .line 5
    iget-object p0, p0, Ltch;->a:Ltco;

    .line 6
    .line 7
    iget-object v1, p0, Ltco;->b:Ltcp;

    .line 8
    .line 9
    iget-object v2, v1, Ltcp;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v2, v3, v4

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v3, v2

    .line 23
    .line 24
    const-string v1, "Failed to join application with ID %s running on device with ID %s."

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v3}, Lteh;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lsvh;

    .line 30
    .line 31
    invoke-direct {p1}, Lsvh;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x97a

    .line 35
    .line 36
    iput v0, p1, Lsvh;->b:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lsvh;->a()Lsvi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1, v4, v2}, Ltco;->d(Lsvi;ZZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
