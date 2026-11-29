.class public final synthetic Laqma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laqmd;

.field public final synthetic b:Laqlz;

.field public final synthetic c:Laqje;


# direct methods
.method public synthetic constructor <init>(Laqmd;Laqlz;Laqje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqma;->a:Laqmd;

    .line 5
    .line 6
    iput-object p2, p0, Laqma;->b:Laqlz;

    .line 7
    .line 8
    iput-object p3, p0, Laqma;->c:Laqje;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laqma;->a:Laqmd;

    .line 2
    .line 3
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laqmd;->l(Lcom/google/protobuf/MessageLite;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Laqmd;->h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Laqma;->b:Laqlz;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Laqlz;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Laqma;->c:Laqje;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Laqmd;->m(Laqje;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method
