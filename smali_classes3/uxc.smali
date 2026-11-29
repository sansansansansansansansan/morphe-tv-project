.class final Luxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Luyt;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Luyt;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luxc;->a:Luyt;

    .line 2
    .line 3
    iput-object p2, p0, Luxc;->b:Ljava/lang/Runnable;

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
    iget-object v0, p0, Luxc;->a:Luyt;

    .line 2
    .line 3
    invoke-virtual {v0}, Luyt;->B()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Luyt;->A()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Luyt;->m:Ljava/util/List;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Luyt;->m:Ljava/util/List;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Luxc;->b:Ljava/lang/Runnable;

    .line 21
    .line 22
    iget-object v1, v0, Luyt;->m:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Luyt;->ag()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
