.class public final synthetic Ladwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Ladwg;

.field public final synthetic b:Lbnha;


# direct methods
.method public synthetic constructor <init>(Ladwg;Lbnha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladwe;->a:Ladwg;

    .line 5
    .line 6
    iput-object p2, p0, Ladwe;->b:Lbnha;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ladwe;->a:Ladwg;

    .line 2
    .line 3
    iget-object v0, v0, Ladwg;->a:Lbkwh;

    .line 4
    .line 5
    iget-object p0, p0, Ladwe;->b:Lbnha;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lbkwh;->j([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
