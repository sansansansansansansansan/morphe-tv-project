.class public final synthetic Latxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Latxr;

.field public final synthetic b:Latjq;


# direct methods
.method public synthetic constructor <init>(Latxr;Latjq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latxp;->a:Latxr;

    .line 5
    .line 6
    iput-object p2, p0, Latxp;->b:Latjq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Latqk;

    .line 9
    .line 10
    iget-object v0, p0, Latxp;->a:Latxr;

    .line 11
    .line 12
    iget-object p0, p0, Latxp;->b:Latjq;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Latxr;->u(Latjq;Latqk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
