.class public final Ltbe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ltbg;


# direct methods
.method public constructor <init>(Ltbg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltbe;->a:Ltbg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltbe;->a:Ltbg;

    .line 2
    .line 3
    iget-object p0, p0, Ltbg;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ltat;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ltat;->c([I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
