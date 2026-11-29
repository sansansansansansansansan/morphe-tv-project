.class public final Lzdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzdo;


# instance fields
.field public a:Lzdo;


# direct methods
.method public constructor <init>(Lzdo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzdn;->a:Lzdo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;)Lhgi;
    .locals 0

    .line 1
    iget-object p0, p0, Lzdn;->a:Lzdo;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzdo;->a(Lhgn;Lywm;)Lhgi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
