.class final Luru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lusp;


# direct methods
.method public constructor <init>(Lusp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luru;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Luru;->b:Lusp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luru;->b:Lusp;

    .line 2
    .line 3
    iget-object v0, v0, Lusp;->a:Luyt;

    .line 4
    .line 5
    invoke-virtual {v0}, Luyt;->B()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Luyt;->k()Lujl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Luru;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lujl;->t(Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
