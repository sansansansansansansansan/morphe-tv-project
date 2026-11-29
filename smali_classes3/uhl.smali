.class final Luhl;
.super Luhf;
.source "PG"


# instance fields
.field final synthetic a:Lugh;

.field final synthetic b:Lufr;

.field final synthetic c:Luhn;


# direct methods
.method public constructor <init>(Luhn;Lugh;Lufr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luhl;->a:Lugh;

    .line 2
    .line 3
    iput-object p3, p0, Luhl;->b:Lufr;

    .line 4
    .line 5
    iput-object p1, p0, Luhl;->c:Luhn;

    .line 6
    .line 7
    iget-object p1, p1, Luhn;->a:Luho;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Luhf;-><init>(Luho;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Luhl;->c:Luhn;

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
    iget-object v1, p0, Luhl;->a:Lugh;

    .line 11
    .line 12
    iget-object v2, p0, Luhl;->b:Lufr;

    .line 13
    .line 14
    iget-wide v3, p0, Luhl;->g:J

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3, v4}, Lufu;->onActivitySaveInstanceStateByScionActivityInfo(Lugh;Lufx;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
