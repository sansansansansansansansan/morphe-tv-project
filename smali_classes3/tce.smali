.class public final synthetic Ltce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvnd;


# instance fields
.field public final synthetic a:Ltco;


# direct methods
.method public synthetic constructor <init>(Ltco;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltce;->a:Ltco;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltce;->a:Ltco;

    .line 2
    .line 3
    iget-object p0, p0, Ltco;->b:Ltcp;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    iget-object p0, p0, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 8
    .line 9
    iget p0, p1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lteh;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
