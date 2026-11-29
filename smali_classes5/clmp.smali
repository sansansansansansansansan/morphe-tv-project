.class public Lclmp;
.super Lclmq;
.source "PG"


# instance fields
.field public final b:Lcllo;


# direct methods
.method protected constructor <init>(Lcllo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lclmq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclmp;->b:Lcllo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final f()Lcllo;
    .locals 0

    .line 1
    iget-object p0, p0, Lclmp;->b:Lcllo;

    .line 2
    .line 3
    return-object p0
.end method
