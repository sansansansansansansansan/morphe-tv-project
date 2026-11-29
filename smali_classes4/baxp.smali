.class public final synthetic Lbaxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Laqiq;

.field public final synthetic b:Laxdi;


# direct methods
.method public synthetic constructor <init>(Laqiq;Laxdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaxp;->a:Laqiq;

    .line 5
    .line 6
    iput-object p2, p0, Lbaxp;->b:Laxdi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbumd;

    .line 2
    .line 3
    sget v0, Lbaxt;->j:I

    .line 4
    .line 5
    iget-object v0, p0, Lbaxp;->a:Laqiq;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laqiq;->S(Lcom/google/protobuf/MessageLite;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbaxp;->b:Laxdi;

    .line 11
    .line 12
    invoke-virtual {p0}, Lblen;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laqdn;

    .line 17
    .line 18
    return-object p0
.end method
