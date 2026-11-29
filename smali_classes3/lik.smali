.class public final synthetic Llik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Llin;

.field public final synthetic b:Lbwvi;


# direct methods
.method public synthetic constructor <init>(Llin;Lbwvi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llik;->a:Llin;

    .line 5
    .line 6
    iput-object p2, p0, Llik;->b:Lbwvi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llik;->a:Llin;

    .line 2
    .line 3
    iget-object p0, p0, Llik;->b:Lbwvi;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Set;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Llin;->e(Lbwvi;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
