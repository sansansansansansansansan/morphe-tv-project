.class public final synthetic Lauos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lauow;

.field public final synthetic b:Lbjxt;


# direct methods
.method public synthetic constructor <init>(Lauow;Lbjxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauos;->a:Lauow;

    .line 5
    .line 6
    iput-object p2, p0, Lauos;->b:Lbjxt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lauos;->b:Lbjxt;

    .line 2
    .line 3
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 10
    .line 11
    iget-object p0, p0, Lauos;->a:Lauow;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lauow;->e(Lcom/google/protobuf/MessageLite;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
