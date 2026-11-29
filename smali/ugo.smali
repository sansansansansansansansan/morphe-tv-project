.class public final Lugo;
.super Luhf;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Boolean;

.field final synthetic b:Luho;


# direct methods
.method public constructor <init>(Luho;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lugo;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p1, p0, Lugo;->b:Luho;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Luhf;-><init>(Luho;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lugo;->b:Luho;

    .line 2
    .line 3
    iget-object v0, v0, Luho;->e:Lufu;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lugo;->a:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-wide v2, p0, Lugo;->f:J

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Lufu;->setMeasurementEnabled(ZJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
