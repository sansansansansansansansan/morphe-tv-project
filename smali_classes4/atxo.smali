.class public final synthetic Latxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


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
    iput-object p1, p0, Latxo;->a:Latxr;

    .line 5
    .line 6
    iput-object p2, p0, Latxo;->b:Latjq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Latxo;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Latxo;->a:Latxr;

    .line 2
    .line 3
    iget-object p0, p0, Latxo;->b:Latjq;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p0, v0}, Latxr;->u(Latjq;Latqk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
