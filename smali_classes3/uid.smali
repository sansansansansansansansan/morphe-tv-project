.class public final Luid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lufx;

.field final synthetic b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lufx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luid;->a:Lufx;

    .line 2
    .line 3
    iput-object p1, p0, Luid;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Luid;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lurm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lurm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lurm;->u()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Luid;->a:Lufx;

    .line 16
    .line 17
    invoke-virtual {v1, p0, v0}, Luzc;->I(Lufx;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
