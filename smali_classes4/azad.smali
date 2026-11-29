.class public final Lazad;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lazaf;


# direct methods
.method public constructor <init>(Lazaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazad;->a:Lazaf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lazae;
    .locals 1

    .line 1
    new-instance v0, Lazae;

    .line 2
    .line 3
    iget-object p0, p0, Lazad;->a:Lazaf;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lazae;-><init>(Lazaf;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
