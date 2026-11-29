.class public final synthetic Lbfzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbeqr;

.field public final synthetic b:Lasee;


# direct methods
.method public synthetic constructor <init>(Lbeqr;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfzd;->a:Lbeqr;

    .line 5
    .line 6
    iput-object p2, p0, Lbfzd;->b:Lasee;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbfzd;->a:Lbeqr;

    .line 2
    .line 3
    iget-object p0, p0, Lbfzd;->b:Lasee;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbeqr;->a(Lasee;)Lbeqq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
