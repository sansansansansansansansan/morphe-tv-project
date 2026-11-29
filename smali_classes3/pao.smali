.class public final synthetic Lpao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbwij;


# direct methods
.method public synthetic constructor <init>(Lbwij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpao;->a:Lbwij;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lpao;->a:Lbwij;

    .line 2
    .line 3
    check-cast p1, Lbxov;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbwik;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lbxov;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lbwij;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v0, Lbwik;

    .line 32
    .line 33
    sget-object v1, Lbwik;->a:Lbwik;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lbwik;->g:Lbsuz;

    .line 39
    .line 40
    iget p1, v0, Lbwik;->b:I

    .line 41
    .line 42
    or-int/lit8 p1, p1, 0x20

    .line 43
    .line 44
    iput p1, v0, Lbwik;->b:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lbwik;

    .line 51
    .line 52
    return-object p0
.end method
