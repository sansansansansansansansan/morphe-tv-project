.class public final synthetic Lascp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasdr;

.field public final synthetic b:Lasex;


# direct methods
.method public synthetic constructor <init>(Lasdr;Lasex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lascp;->a:Lasdr;

    .line 5
    .line 6
    iput-object p2, p0, Lascp;->b:Lasex;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lascp;->a:Lasdr;

    .line 2
    .line 3
    iget-object p0, p0, Lascp;->b:Lasex;

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p0, v0, Lasdr;->j:Lj$/util/Optional;

    .line 10
    .line 11
    return-void
.end method
