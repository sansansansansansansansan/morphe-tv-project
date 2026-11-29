.class public final synthetic Lanrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


# instance fields
.field public final synthetic a:Lansd;

.field public final synthetic b:Lanry;


# direct methods
.method public synthetic constructor <init>(Lansd;Lanry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanrz;->a:Lansd;

    .line 5
    .line 6
    iput-object p2, p0, Lanrz;->b:Lanry;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 0

    .line 1
    const-string p2, "listener"

    .line 2
    .line 3
    iget-object p3, p0, Lanrz;->b:Lanry;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lanrz;->a:Lansd;

    .line 9
    .line 10
    iget-object p0, p0, Lansd;->f:Lasee;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lasfn;->a(Lasee;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
