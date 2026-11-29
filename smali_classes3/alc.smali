.class public final synthetic Lalc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lanc;


# instance fields
.field public final synthetic a:Lalj;

.field public final synthetic b:Lalr;


# direct methods
.method public synthetic constructor <init>(Lalj;Lalr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalc;->a:Lalj;

    .line 5
    .line 6
    iput-object p2, p0, Lalc;->b:Lalr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lana;
    .locals 1

    .line 1
    iget-object v0, p0, Lalc;->a:Lalj;

    .line 2
    .line 3
    iget-object p0, p0, Lalc;->b:Lalr;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lamp;->a(Lalj;Lalr;)Lamq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
