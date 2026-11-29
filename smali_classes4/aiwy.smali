.class public final synthetic Laiwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laixa;

.field public final synthetic b:Laiyb;


# direct methods
.method public synthetic constructor <init>(Laixa;Laiyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiwy;->a:Laixa;

    .line 5
    .line 6
    iput-object p2, p0, Laiwy;->b:Laiyb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laiwy;->a:Laixa;

    .line 2
    .line 3
    iget-object v1, v0, Laixa;->g:Laivu;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-virtual {v1}, Laivu;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laixa;->h:Laiyd;

    .line 11
    .line 12
    iget-object v1, v1, Laiyd;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Laiyc;

    .line 29
    .line 30
    invoke-interface {v2}, Laiyc;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Laiwy;->b:Laiyb;

    .line 35
    .line 36
    iget-object v1, v0, Laixa;->d:Lakmo;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Laixa;->d(Laiyb;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
