.class public final synthetic Lavqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavqj;

.field public final synthetic b:Lawbo;


# direct methods
.method public synthetic constructor <init>(Lavqj;Lawbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavqh;->a:Lavqj;

    .line 5
    .line 6
    iput-object p2, p0, Lavqh;->b:Lawbo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavqh;->a:Lavqj;

    .line 2
    .line 3
    iget-object v0, v0, Lavqj;->b:Lavpw;

    .line 4
    .line 5
    check-cast v0, Lavna;

    .line 6
    .line 7
    iget-object v1, v0, Lavna;->b:Lavhv;

    .line 8
    .line 9
    iget-object v0, v0, Lavna;->a:Lavmo;

    .line 10
    .line 11
    iget-object p0, p0, Lavqh;->b:Lawbo;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
