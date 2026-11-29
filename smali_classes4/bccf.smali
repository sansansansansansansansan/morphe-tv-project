.class public final Lbccf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcbx;


# instance fields
.field public final a:Lbcmg;

.field public final b:Lbcbw;

.field public final c:Lbccy;


# direct methods
.method public constructor <init>(Lbcmg;Lbccy;Lbcbw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbccf;->a:Lbcmg;

    .line 5
    .line 6
    iput-object p2, p0, Lbccf;->c:Lbccy;

    .line 7
    .line 8
    iput-object p3, p0, Lbccf;->b:Lbcbw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbccf;->a:Lbcmg;

    .line 2
    .line 3
    const-class v0, Lbcdm;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lbcmg;->o(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbccf;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(JF)V
    .locals 0

    .line 1
    return-void
.end method
