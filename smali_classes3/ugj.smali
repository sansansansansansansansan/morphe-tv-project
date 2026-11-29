.class public final Lugj;
.super Luhf;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Luho;


# direct methods
.method public constructor <init>(Luho;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "fcm"

    .line 2
    .line 3
    iput-object v0, p0, Lugj;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "_ln"

    .line 6
    .line 7
    iput-object v0, p0, Lugj;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lugj;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lugj;->d:Luho;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-direct {p0, p1, p2}, Luhf;-><init>(Luho;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lugj;->d:Luho;

    .line 2
    .line 3
    iget-object v1, v0, Luho;->e:Lufu;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v4, Ltyd;

    .line 9
    .line 10
    iget-object v0, p0, Lugj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v4, v0}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lugj;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lugj;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    iget-wide v6, p0, Lugj;->f:J

    .line 21
    .line 22
    invoke-interface/range {v1 .. v7}, Lufu;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Ltyc;ZJ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
