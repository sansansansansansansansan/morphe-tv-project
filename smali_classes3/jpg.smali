.class public final synthetic Ljpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Ljpk;


# direct methods
.method public synthetic constructor <init>(Ljpk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljpg;->a:Ljpk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lccye;

    .line 21
    .line 22
    iget v0, v0, Lccye;->c:I

    .line 23
    .line 24
    invoke-static {v0}, Lccyc;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    move v0, v1

    .line 32
    :cond_2
    const/4 v2, 0x3

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Ljpg;->a:Ljpk;

    .line 36
    .line 37
    iput-boolean v1, p0, Ljpk;->ao:Z

    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method
