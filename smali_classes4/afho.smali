.class public final synthetic Lafho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafhu;

.field public final synthetic b:Laeph;


# direct methods
.method public synthetic constructor <init>(Lafhu;Laeph;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafho;->a:Lafhu;

    .line 5
    .line 6
    iput-object p2, p0, Lafho;->b:Laeph;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafho;->a:Lafhu;

    .line 2
    .line 3
    iget-object v0, v0, Lafhu;->F:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v1, Lafhf;

    .line 6
    .line 7
    iget-object p0, p0, Lafho;->b:Laeph;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lafhf;-><init>(Laeph;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v0, v1, Lafhf;->a:Laeph;

    .line 25
    .line 26
    check-cast p0, Lafbq;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lafbq;->h(Laeph;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
