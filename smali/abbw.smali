.class public final synthetic Labbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgi;


# instance fields
.field public final synthetic a:Labbz;


# direct methods
.method public synthetic constructor <init>(Labbz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labbw;->a:Labbz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lfji;

    .line 2
    .line 3
    iget-object p1, p1, Lfji;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Labbw;->a:Labbz;

    .line 6
    .line 7
    iget-object v0, p0, Labbz;->e:Labbh;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lfip;

    .line 24
    .line 25
    instance-of v2, v1, Lfip;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Labbh;->a(Lfip;)Lcipg;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v0, p1}, Labbh;->a(Lfip;)Lcipg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance v0, Labbr;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Labbr;-><init>(Lcipg;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Labbz;->h(Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance p1, Labbs;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Labbz;->h(Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
