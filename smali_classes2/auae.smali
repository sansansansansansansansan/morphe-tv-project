.class public final synthetic Lauae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lauaj;

.field public final synthetic b:Lauaa;


# direct methods
.method public synthetic constructor <init>(Lauaj;Lauaa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauae;->a:Lauaj;

    .line 5
    .line 6
    iput-object p2, p0, Lauae;->b:Lauaa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lauae;->b:Lauaa;

    .line 4
    .line 5
    iget-object v0, p1, Lauaa;->b:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lakgg;

    .line 12
    .line 13
    invoke-interface {v0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lauae;->a:Lauaj;

    .line 17
    .line 18
    iget-object v0, p0, Lauaj;->c:[I

    .line 19
    .line 20
    iget-object v1, p1, Lauaa;->d:[I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v3, 0x1c

    .line 24
    .line 25
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lauaj;->d:[I

    .line 29
    .line 30
    iget-object p1, p1, Lauaa;->e:[I

    .line 31
    .line 32
    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lauaj;->f:Lcnge;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
