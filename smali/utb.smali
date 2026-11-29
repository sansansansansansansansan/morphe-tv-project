.class final Lutb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lurm;


# direct methods
.method public constructor <init>(Lurm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lutb;->a:Lurm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lutb;->a:Lurm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0}, Luqd;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
