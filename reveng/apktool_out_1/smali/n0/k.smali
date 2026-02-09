.class public final Ln0/k;
.super Lh0/p;
.source "SourceFile"


# static fields
.field public static final d:Ln0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln0/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lh0/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln0/k;->d:Ln0/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(LT/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, Ln0/d;->e:Ln0/d;

    .line 2
    .line 3
    sget-object v0, Ln0/j;->h:LD/G;

    .line 4
    .line 5
    iget-object p1, p1, Ln0/g;->d:Ln0/b;

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Ln0/b;->b(Ljava/lang/Runnable;LD/G;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
