.class public final Lugy;
.super Luhf;
.source "PG"


# instance fields
.field final synthetic a:Lufr;

.field final synthetic b:Luho;


# direct methods
.method public constructor <init>(Luho;Lufr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lugy;->a:Lufr;

    .line 2
    .line 3
    iput-object p1, p0, Lugy;->b:Luho;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lugy;->b:Luho;

    .line 2
    .line 3
    iget-object v0, v0, Luho;->e:Lufu;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lugy;->a:Lufr;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lufu;->getCurrentScreenClass(Lufx;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lugy;->a:Lufr;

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
