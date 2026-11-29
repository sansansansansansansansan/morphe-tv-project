.class public final synthetic Lntc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbuvn;


# direct methods
.method public synthetic constructor <init>(Lbuvn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lntc;->a:Lbuvn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lntc;->a:Lbuvn;

    .line 4
    .line 5
    new-instance p1, Lapzg;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbuvo;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lapzg;-><init>(Lbuvo;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
