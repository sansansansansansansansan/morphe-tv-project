.class public final synthetic Lldf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lldp;

.field public final synthetic b:Lllc;


# direct methods
.method public synthetic constructor <init>(Lldp;Lllc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lldf;->a:Lldp;

    .line 5
    .line 6
    iput-object p2, p0, Lldf;->b:Lllc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lldf;->a:Lldp;

    .line 2
    .line 3
    iget-object p0, p0, Lldf;->b:Lllc;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lldp;->f(Lllc;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
