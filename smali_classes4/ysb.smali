.class public final synthetic Lysb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxn;


# instance fields
.field public final synthetic a:Lyxn;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyxn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lysb;->a:Lyxn;

    .line 5
    .line 6
    iput-object p2, p0, Lysb;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyyc;)Lyxm;
    .locals 2

    .line 1
    iget-object v0, p0, Lysb;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lysc;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lysc;-><init>(Lyyc;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lysb;->a:Lyxn;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lyxn;->a(Lyyc;)Lyxm;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
