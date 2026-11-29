.class public final synthetic Lpjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgj;


# instance fields
.field public final synthetic a:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpjg;->a:Lbqlf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbnok;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbnoj;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lbnoj;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lbnok;

    .line 15
    .line 16
    iget-object p0, p0, Lpjg;->a:Lbqlf;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lbnok;->c:Lbqlf;

    .line 22
    .line 23
    iget p0, v0, Lbnok;->b:I

    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    iput p0, v0, Lbnok;->b:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbnok;

    .line 34
    .line 35
    return-object p0
.end method
