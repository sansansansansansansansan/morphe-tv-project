.class public final synthetic Lbehf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbehf;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lchir;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lchiq;

    .line 8
    .line 9
    iget-object p0, p0, Lbehf;->a:[B

    .line 10
    .line 11
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lchiq;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v0, Lchir;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v1, v0, Lchir;->b:I

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, v0, Lchir;->b:I

    .line 30
    .line 31
    iput-object p0, v0, Lchir;->c:Lbnha;

    .line 32
    .line 33
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lchir;

    .line 38
    .line 39
    return-object p0
.end method
