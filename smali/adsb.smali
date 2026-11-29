.class public final synthetic Ladsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Ladsq;

.field public final synthetic b:Lckup;


# direct methods
.method public synthetic constructor <init>(Ladsq;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladsb;->a:Ladsq;

    .line 5
    .line 6
    iput-object p2, p0, Ladsb;->b:Lckup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ladsb;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ladrz;

    .line 8
    .line 9
    invoke-virtual {v0}, Ladrz;->d()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Ladsb;->a:Ladsq;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ladsq;->a(F)Ladsp;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
