.class public final synthetic Laals;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lzxi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laals;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Laals;->b:Lzxi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lzyc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lzxz;

    .line 8
    .line 9
    iget-object v0, p0, Laals;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Laals;->b:Lzxi;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lzxz;->a(Ljava/lang/String;Lzxi;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lzyc;

    .line 21
    .line 22
    return-object p0
.end method
