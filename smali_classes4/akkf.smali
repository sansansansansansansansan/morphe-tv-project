.class public final Lakkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakke;


# instance fields
.field private final b:Lbjhv;


# direct methods
.method public constructor <init>(Lbjhv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakkf;->b:Lbjhv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbjho;
    .locals 2

    .line 1
    iget-object p0, p0, Lakkf;->b:Lbjhv;

    .line 2
    .line 3
    const-string v0, "RTAL.loadChallenge"

    .line 4
    .line 5
    const/16 v1, 0x3b

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lbjhv;->d(Ljava/lang/String;I)Lbjgk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
