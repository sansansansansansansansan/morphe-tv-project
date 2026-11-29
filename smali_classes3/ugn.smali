.class public final Lugn;
.super Luhf;
.source "PG"


# instance fields
.field final synthetic a:Lugh;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Luho;


# direct methods
.method public constructor <init>(Luho;Lugh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lugn;->a:Lugh;

    .line 2
    .line 3
    iput-object p3, p0, Lugn;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lugn;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lugn;->d:Luho;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lugn;->d:Luho;

    .line 2
    .line 3
    iget-object v1, v0, Luho;->e:Lufu;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lugn;->a:Lugh;

    .line 9
    .line 10
    iget-object v3, p0, Lugn;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lugn;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v5, p0, Lugn;->f:J

    .line 15
    .line 16
    invoke-interface/range {v1 .. v6}, Lufu;->setCurrentScreenByScionActivityInfo(Lugh;Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
