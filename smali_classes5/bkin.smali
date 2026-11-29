.class final Lbkin;
.super Lbkio;
.source "PG"


# instance fields
.field private final c:Lbkio;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILbkio;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbkio;-><init>(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbkin;->c:Lbkio;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Lbkif;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkin;->c:Lbkio;

    .line 2
    .line 3
    return-object p0
.end method
