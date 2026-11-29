.class public final synthetic Ladpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladpm;

.field public final synthetic b:Ladfg;


# direct methods
.method public synthetic constructor <init>(Ladpm;Ladfg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladpl;->a:Ladpm;

    .line 5
    .line 6
    iput-object p2, p0, Ladpl;->b:Ladfg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladpl;->a:Ladpm;

    .line 2
    .line 3
    iget-object v0, v0, Ladpm;->b:Ladpo;

    .line 4
    .line 5
    iget-object v0, v0, Ladpo;->d:Ladpn;

    .line 6
    .line 7
    iget-object p0, p0, Ladpl;->b:Ladfg;

    .line 8
    .line 9
    iget-object p0, p0, Ladfg;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1, p0}, Ladpn;->a(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
