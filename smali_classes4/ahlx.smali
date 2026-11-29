.class public final Lahlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahmc;


# instance fields
.field private final a:Lahmb;

.field private final b:Laifg;


# direct methods
.method public constructor <init>(Lahmb;Laifg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahlx;->a:Lahmb;

    .line 5
    .line 6
    iput-object p2, p0, Lahlx;->b:Laifg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lahzd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lahlx;->a:Lahmb;

    .line 2
    .line 3
    iget-object p0, p0, Lahlx;->b:Laifg;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lahmb;->k(Laifg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahlx;->a:Lahmb;

    .line 2
    .line 3
    iget-object p0, p0, Lahlx;->b:Laifg;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lahmb;->m(Laifg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
