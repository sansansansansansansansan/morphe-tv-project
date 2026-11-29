.class public final synthetic Lasqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lasqh;


# direct methods
.method public synthetic constructor <init>(Lasqh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasqc;->a:Lasqh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lasqc;->a:Lasqh;

    .line 2
    .line 3
    iget-object p0, p0, Lasqh;->n:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 4
    .line 5
    check-cast p1, Lcgro;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcnid;->a:Lcnid;

    .line 11
    .line 12
    return-object p0
.end method
