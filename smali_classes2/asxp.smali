.class public final Lasxp;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Lbrnx;

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lasxp;->b:I

    .line 6
    .line 7
    sget-object v0, Lbrnx;->a:Lbrnx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbrnw;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lbrnv;->b(ILbrnw;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbrnv;->a(Lbrnw;)Lbrnx;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lasxp;->a:Lbrnx;

    .line 26
    .line 27
    return-void
.end method
