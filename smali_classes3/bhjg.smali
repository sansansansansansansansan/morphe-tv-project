.class public final synthetic Lbhjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbhjh;


# direct methods
.method public synthetic constructor <init>(Lbhjh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhjg;->a:Lbhjh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbhjg;->a:Lbhjh;

    .line 2
    .line 3
    check-cast p1, Lbuln;

    .line 4
    .line 5
    iget-object v0, p0, Lbhjh;->d:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v1, Lbwga;->c:Lbwga;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lbuln;->r:Lbuld;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lbuld;->a:Lbuld;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Lbuld;->c:Lbwgy;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lbwgy;->a:Lbwgy;

    .line 28
    .line 29
    :cond_1
    iget-boolean p1, p1, Lbwgy;->i:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lbhjh;->a()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
