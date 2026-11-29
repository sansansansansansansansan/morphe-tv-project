.class public final Lrua;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Latz;

.field public final b:Latz;

.field public final c:Laint;


# direct methods
.method public constructor <init>(Laint;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Latz;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrua;->a:Latz;

    .line 11
    .line 12
    new-instance v2, Latz;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Latz;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lrua;->b:Latz;

    .line 18
    .line 19
    iput-object p1, p0, Lrua;->c:Laint;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Latz;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Latz;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
