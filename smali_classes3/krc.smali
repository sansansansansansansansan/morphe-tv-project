.class public final synthetic Lkrc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lkrx;

.field public final synthetic b:Lbtap;


# direct methods
.method public synthetic constructor <init>(Lkrx;Lbtap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkrc;->a:Lkrx;

    .line 5
    .line 6
    iput-object p2, p0, Lkrc;->b:Lbtap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkrc;->b:Lbtap;

    .line 6
    .line 7
    iget-object p0, p0, Lkrc;->a:Lkrx;

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lkrx;->t(Ljava/lang/Throwable;Lj$/util/Optional;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
