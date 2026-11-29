.class public final Lcny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmj;


# instance fields
.field public a:Lcnu;

.field public b:Lcmj;


# virtual methods
.method public final bridge synthetic a()Lcmk;
    .locals 4

    .line 1
    iget-object v0, p0, Lcny;->b:Lcmj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcmj;->a()Lcmk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iget-object p0, p0, Lcny;->a:Lcnu;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v1, Lcnw;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v1, Lcnw;->a:Lcnu;

    .line 26
    .line 27
    new-instance v2, Lcnx;

    .line 28
    .line 29
    iget-object v1, v1, Lcnw;->a:Lcnu;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcnx;-><init>(Lcnu;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v2

    .line 38
    :goto_1
    new-instance v2, Lcnz;

    .line 39
    .line 40
    new-instance v3, Lcmy;

    .line 41
    .line 42
    invoke-direct {v3}, Lcmy;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, p0, v0, v3, v1}, Lcnz;-><init>(Lcnu;Lcmk;Lcmk;Lcmi;)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method
