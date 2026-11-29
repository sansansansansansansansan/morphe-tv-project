.class public final synthetic Laqnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laqoi;

.field public final synthetic b:Lckup;


# direct methods
.method public synthetic constructor <init>(Laqoi;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqnu;->a:Laqoi;

    .line 5
    .line 6
    iput-object p2, p0, Laqnu;->b:Lckup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laqnu;->b:Lckup;

    .line 2
    .line 3
    sget-object v1, Lbtsv;->a:Lbtsv;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laqit;

    .line 10
    .line 11
    new-instance v2, Laqny;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Laqnz;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laqnu;->a:Laqoi;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0, v2, v3}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
