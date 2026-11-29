.class public final Lahmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahmh;


# instance fields
.field public a:Lagvx;

.field private final b:Lahrb;

.field private final c:Lagzc;


# direct methods
.method public constructor <init>(Lagzf;Lahrb;Lagzc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lahmd;->b:Lahrb;

    .line 5
    .line 6
    iput-object p3, p0, Lahmd;->c:Lagzc;

    .line 7
    .line 8
    iget-object p1, p1, Lagzf;->a:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lahmb;Laifg;)Lahmc;
    .locals 7

    .line 1
    const-class v0, Lahlw;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lahmd;->b:Lahrb;

    .line 10
    .line 11
    iget-object v6, p0, Lahmd;->c:Lagzc;

    .line 12
    .line 13
    new-instance v1, Lahlw;

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lahlw;-><init>(Lahmb;Lahrb;Lahmd;Laifg;Lagzc;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    new-instance p0, Lahmg;

    .line 23
    .line 24
    const-string p1, "BelowPlayerSlotAdapterFactory received unsupported metadata"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lahmg;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
