.class public final synthetic Laqtf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laqth;


# direct methods
.method public synthetic constructor <init>(Laqth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqtf;->a:Laqth;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laqtf;->a:Laqth;

    .line 2
    .line 3
    iget-object p0, p0, Laqth;->a:Laqev;

    .line 4
    .line 5
    check-cast p1, Lbuue;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laqev;->a(Lcom/google/protobuf/MessageLite;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
