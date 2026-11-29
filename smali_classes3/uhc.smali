.class public final Luhc;
.super Luhf;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lufr;

.field final synthetic c:Luho;


# direct methods
.method public constructor <init>(Luho;Ljava/lang/String;Lufr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luhc;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Luhc;->b:Lufr;

    .line 4
    .line 5
    iput-object p1, p0, Luhc;->c:Luho;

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
    .locals 2

    .line 1
    iget-object v0, p0, Luhc;->c:Luho;

    .line 2
    .line 3
    iget-object v0, v0, Luho;->e:Lufu;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luhc;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Luhc;->b:Lufr;

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lufu;->getMaxUserProperties(Ljava/lang/String;Lufx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Luhc;->b:Lufr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lufr;->d(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
