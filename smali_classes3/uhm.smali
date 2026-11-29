.class final Luhm;
.super Luhf;
.source "PG"


# instance fields
.field final synthetic a:Lugh;

.field final synthetic b:Luhn;


# direct methods
.method public constructor <init>(Luhn;Lugh;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luhm;->a:Lugh;

    .line 2
    .line 3
    iput-object p1, p0, Luhm;->b:Luhn;

    .line 4
    .line 5
    iget-object p1, p1, Luhn;->a:Luho;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Luhf;-><init>(Luho;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Luhm;->b:Luhn;

    .line 2
    .line 3
    iget-object v0, v0, Luhn;->a:Luho;

    .line 4
    .line 5
    iget-object v0, v0, Luho;->e:Lufu;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Luhm;->a:Lugh;

    .line 11
    .line 12
    iget-wide v2, p0, Luhm;->g:J

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, v3}, Lufu;->onActivityDestroyedByScionActivityInfo(Lugh;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
