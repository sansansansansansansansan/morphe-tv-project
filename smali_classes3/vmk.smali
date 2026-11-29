.class public final Lvmk;
.super Lvmi;
.source "PG"


# instance fields
.field public final a:Lvnr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvmi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvnr;

    .line 5
    .line 6
    invoke-direct {v0}, Lvnr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvmk;->a:Lvnr;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvmk;->a:Lvnr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lvnr;->v(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
