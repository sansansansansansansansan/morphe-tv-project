.class public final synthetic Lakqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lakqq;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lakqq;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakqo;->a:Lakqq;

    .line 5
    .line 6
    iput-object p2, p0, Lakqo;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lakqo;->a:Lakqq;

    .line 2
    .line 3
    iget-object v0, v0, Lakqq;->a:Lajed;

    .line 4
    .line 5
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    iget-object p0, p0, Lakqo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, p1, p0}, Lajed;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 14
    .line 15
    return-object p0
.end method
